-- Grounded in un-undp-sdg-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_undp_sdg_aiQuotaCap : Nat := 10000
def un_undp_sdg_aiEpochUnit : Nat := 100000
inductive UnUndpSdgAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
