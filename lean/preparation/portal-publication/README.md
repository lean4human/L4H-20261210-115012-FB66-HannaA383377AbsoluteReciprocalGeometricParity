# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s parity conjecture for OEIS A383377

## Original statement

    Prove or disprove Hanna’s conjecture that, in OEIS A383377, $a(n)$ is even for every natural number $n>1$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A383377, COMMENTS (second entry) and FORMULA (1)–(2). The AUTHOR line is dated May 15, 2025.

## Definitions and assumptions

    Let $A(x)=\sum_{n\ge 0}a(n)x^n$ be the formal power series in $\mathbb{Z}[[x]]$ with $a(0)=1$ defined by
    $$A(x)=\sum_{j\ge 0} x^j\,\operatorname{abs}\!\left(A(x)^{-j}\right).$$
    Here $\operatorname{abs}$ takes the absolute value of each coefficient, and $A(x)^{-j}$ is the $j$th power of the formal inverse of $A(x)$. At degree $N$, only the summands with $j\le N$ contribute, so the equation means
    $$a(N)=\sum_{j=0}^{N}\left|[x^{N-j}]A(x)^{-j}\right| \qquad (N\ge 0).$$
