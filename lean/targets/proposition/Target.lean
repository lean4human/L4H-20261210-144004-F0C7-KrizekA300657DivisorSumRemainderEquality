import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    ((∑ d ∈ n.divisors, ArithmeticFunction.sigma 1 d % d) =
      ArithmeticFunction.sigma 1 n % n ↔ n = 1 ∨ n.Prime)
