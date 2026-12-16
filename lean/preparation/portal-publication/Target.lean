import Mathlib

open scoped Asymptotics Nat.Prime

noncomputable def primeDistanceReciprocalSum (n : ℕ) : ℝ :=
  ((Finset.range n).filter Nat.Prime).sum (fun p => (1 : ℝ) / ((n : ℝ) - (p : ℝ)))

def wishpool_target_prop : Prop :=
  primeDistanceReciprocalSum =o[Filter.atTop] (fun n : ℕ => Real.log (Real.log (n : ℝ)))
