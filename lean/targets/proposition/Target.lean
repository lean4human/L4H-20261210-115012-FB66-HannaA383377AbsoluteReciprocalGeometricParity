import Mathlib.RingTheory.PowerSeries.Inverse

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ, PowerSeries.constantCoeff A = 1 →
    (∀ N : ℕ, PowerSeries.coeff N A =
      ∑ j ∈ Finset.range (N + 1),
        PowerSeries.coeff N (PowerSeries.X ^ j *
          PowerSeries.mk (fun k => |PowerSeries.coeff k (PowerSeries.invOfUnit A 1 ^ j)|))) →
    ∀ n : ℕ, 1 < n → Even (PowerSeries.coeff n A)
