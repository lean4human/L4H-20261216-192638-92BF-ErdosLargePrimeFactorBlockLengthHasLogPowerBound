import Mathlib

/-- The least length of a block that guarantees a prime factor greater than the cutoff. -/
noncomputable def erdos961MinimumLength (k : ℕ) : ℕ :=
  sInf {n : ℕ | ∀ m : ℕ, k < m →
    ∃ i : ℕ, i < n ∧ ∃ p : ℕ, p.Prime ∧ k < p ∧ p ∣ m + i}

def wishpool_target_prop : Prop :=
  ∃ c₁ c₂ : ℝ, 0 < c₁ ∧ 0 < c₂ ∧
    ∃ K : ℕ, 2 ≤ K ∧ ∀ k : ℕ, K ≤ k →
      (erdos961MinimumLength k : ℝ) < c₁ * Real.rpow (Real.log (k : ℝ)) c₂
