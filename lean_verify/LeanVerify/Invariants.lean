import LeanVerify.Transitions
namespace LeanVerify
def e_o_wilson_aiCurvePrice (supply : Nat) : Nat :=
  e_o_wilson_aiInitialPrice + e_o_wilson_aiSlope * supply
end LeanVerify
