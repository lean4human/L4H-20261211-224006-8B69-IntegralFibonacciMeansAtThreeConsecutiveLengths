import Mathlib

def wishpool_target_prop : Prop :=
  let integralMean (m : ℕ) : Prop :=
    m ∣ (Finset.Icc 1 m).sum Nat.fib
  ∃ n : ℕ, 0 < n ∧ integralMean n ∧ integralMean (n + 1) ∧ integralMean (n + 2)
