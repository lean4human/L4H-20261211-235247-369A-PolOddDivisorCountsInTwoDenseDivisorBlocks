# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Pol’s conjecture on odd divisor counts in maximal two-dense blocks

## Original statement

    For a positive integer $n$, write its positive divisors in increasing order as $1=d_1<\cdots<d_t=n$. For $1\le i<t$, split this list immediately after $d_i$ exactly when $d_{i+1}>2d_i$. Write the resulting maximal consecutive blocks as $B_1,\ldots,B_r$, in their original order. Let $\nu_2(n)$ be the exponent of $2$ in the prime factorization of $n$.
    
    Prove that for every $n\ge 1$ and every $k$ with $1\le k\le r$,
    
    $$|B_k|=(\nu_2(n)+1)\,\bigl|\{d\in B_k\mid d\text{ is odd}\}\bigr|.$$

## Source or original work

    Omar E. Pol proposed Conjecture Two in the Formula section of OEIS A384222 on April 13, 2026. Pol defined the maximal blocks in the Comments section on October 18, 2026. Hriday Rungta proved the conjecture there on October 20, 2026.

## Definitions and assumptions

    Adjacent divisors with $d_{i+1}=2d_i$ stay in the same block. The partition includes singleton blocks, including the sole block for $n=1$, where $\nu_2(1)=0$.
