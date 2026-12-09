import Mathlib.Analysis.Complex.Basic
import Mathlib.LinearAlgebra.Matrix.Circulant
import Mathlib.LinearAlgebra.UnitaryGroup

/-- Definition 6 of arXiv:2101.11288v1, with indices modulo d. -/
def DoublyCirculantMonoid.HasCirculantLift {d : ℕ}
    (B : Matrix (Fin d) (Fin d) ℝ) : Prop :=
  ∃ z : Fin d → ℂ, Matrix.circulant z ∈ Matrix.unitaryGroup (Fin d) ℂ ∧
    B = Matrix.of (fun i j => ‖z (i - j)‖ ^ 2)

/-- The monoid conjecture in Section IV.B after Lemma 21 of arXiv:2101.11288v1. -/
def wishpool_target_prop : Prop :=
  ∀ d : ℕ, 0 < d →
    DoublyCirculantMonoid.HasCirculantLift (1 : Matrix (Fin d) (Fin d) ℝ) ∧
    ∀ A B : Matrix (Fin d) (Fin d) ℝ,
      DoublyCirculantMonoid.HasCirculantLift A →
      DoublyCirculantMonoid.HasCirculantLift B →
      DoublyCirculantMonoid.HasCirculantLift (A * B)
