import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℝ, (65 : ℝ) ≤ x →
    let matchingIntegers := (Finset.Icc (1 : ℕ) ⌊x⌋₊).filter
      (fun (k : ℕ) => (9 : ℤ) ∣ (k : ℤ) - (ArithmeticFunction.cardFactors k : ℤ))
    x / 9 < (matchingIntegers.card : ℝ)
