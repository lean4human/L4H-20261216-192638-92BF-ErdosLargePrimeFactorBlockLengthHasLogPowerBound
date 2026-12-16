# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s logarithmic-power conjecture for blocks with a large prime factor

## Original statement

    Let $f(k)$ be the minimum block length defined below. Erdős conjectured that there exist positive real constants $c_1,c_2$ independent of $k$ and an integer $K\ge 2$ such that, for every integer $k\ge K$,
    $$
    f(k)<c_1(\log k)^{c_2}.
    $$

## Source or original work

    Paul Erdős, Problems and results on consecutive integers, Publicationes Mathematicae Debrecen 23 (1976), 271–282. Printed p. 271 (PDF p. 1), the definition of the minimum block length above equation (1) and the logarithmic-power conjecture in the paragraph immediately below equation (1).

## Definitions and assumptions

    For each positive integer $k$, let $f(k)$ be the least natural number $n$ such that for every integer $m>k$, the product $\prod_{i=0}^{n-1}(m+i)$ has a prime divisor $p>k$. Equivalently, the prime $p$ divides at least one term $m+i$ with $0\le i<n$. The Sylvester–Schur theorem guarantees that $n=k$ works, so the minimum exists. Here $\log$ is the natural logarithm.
