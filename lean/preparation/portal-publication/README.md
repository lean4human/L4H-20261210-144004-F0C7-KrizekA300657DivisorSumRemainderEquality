# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Krizek’s divisor-sum remainder conjecture for one and the primes (OEIS A300657)

## Original statement

    Does the following equivalence hold for every positive integer $n$?
    
    $$
    a(n)=\sigma(n)\bmod n \quad\Longleftrightarrow\quad n=1\ \text{or}\ n\text{ is prime}.
    $$

## Source or original work

    The On-Line Encyclopedia of Integer Sequences, A300657, first COMMENTS entry. The AUTHOR field credits Jaroslav Krizek and is dated March 10, 2018.

## Definitions and assumptions

    The sums range over positive divisors and each remainder is the least nonnegative residue. For positive integers $m$ and $n$, set
    
    $$
    \sigma(m)=\sum_{e\mid m}e,\qquad a(n)=\sum_{d\mid n}\bigl(\sigma(d)\bmod d\bigr).
    $$
    
    Here $a(n)$ is OEIS A300657, and the term $\sigma(n)\bmod n$ is OEIS A054024.
