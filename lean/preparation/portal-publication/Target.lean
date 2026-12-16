import Mathlib

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    Filter.Frequently (fun n : ℕ =>
      (Nat.maxPrimeFac (n * (n + 1)) : ℝ) < Real.rpow (Real.log (n : ℝ)) (2 + ε))
      Filter.atTop
