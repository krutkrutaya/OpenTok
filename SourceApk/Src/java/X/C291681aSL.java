package X;

import com.ss.android.ugc.aweme.ad.monitor.model.CandidateState;
import com.ss.android.ugc.aweme.ad.monitor.model.ConfidenceLevel;
import com.ss.android.ugc.aweme.ad.monitor.model.NormalizedSignal;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalResult;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalSource;
import com.ss.android.ugc.aweme.ad.monitor.model.SourceEvidence;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1aSL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291681aSL {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:70:0x00fc A[EDGE_INSN: B:70:0x00fc->B:71:0x0101 BREAK  A[LOOP:3: B:90:0x0134->B:125:?]] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0106 A[PHI: r1
  0x0106: PHI (r1v8 java.lang.String) = (r1v7 java.lang.String), (r1v17 java.lang.String) binds: [B:62:0x00e4, B:69:0x00fa] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ad.monitor.model.ConfidenceLevel LIZ(com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy r6, com.ss.android.ugc.aweme.ad.monitor.model.NormalizedSignal r7) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291681aSL.LIZ(com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy, com.ss.android.ugc.aweme.ad.monitor.model.NormalizedSignal):com.ss.android.ugc.aweme.ad.monitor.model.ConfidenceLevel");
    }

    public static final void LIZIZ(03KJ<ConfidenceLevel> r2, ConfidenceLevel confidenceLevel) {
        if (confidenceLevel == null) {
            return;
        }
        ConfidenceLevel confidenceLevel2 = (ConfidenceLevel) r2.element;
        if (confidenceLevel2 == null || LIZLLL(confidenceLevel) > LIZLLL(confidenceLevel2)) {
            r2.element = confidenceLevel;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(CandidateState candidateState, NormalizedSignal normalizedSignal, ConfidenceLevel confidenceLevel) {
        Long l;
        SignalResult signalResult;
        SignalResult signalResult2;
        SignalSource signalSource = normalizedSignal.source;
        if (signalSource == null || (l = normalizedSignal.occurredAtMs) == null) {
            return;
        }
        long jLongValue = l.longValue();
        Map<String, Object> mapLJII = normalizedSignal.attributes;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        Map mapLJIIL = 02y9.LJIIL(03BU.LJLZ(new String[]{"_node_hint_trusted", "_url_policy_trusted"}), mapLJII);
        Map<SignalSource, SourceEvidence> mapEvidenceBySourceOrCreate = candidateState.evidenceBySourceOrCreate();
        Map<String, Object> mapAttributesOrCreate = candidateState.attributesOrCreate();
        SourceEvidence sourceEvidence = mapEvidenceBySourceOrCreate.get(signalSource);
        if (sourceEvidence == 0) {
            mapEvidenceBySourceOrCreate.put(signalSource, new SourceEvidence(signalSource, Long.valueOf(jLongValue), Long.valueOf(jLongValue), 1, confidenceLevel, normalizedSignal.result, normalizedSignal.reason, new LinkedHashMap(mapLJIIL)));
        } else {
            sourceEvidence.setLastReceivedAtMs(Long.valueOf(jLongValue));
            Integer num = sourceEvidence.signalCount;
            sourceEvidence.setSignalCount(Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            Map linkedHashMap = sourceEvidence.attributes;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
                sourceEvidence.setAttributes(linkedHashMap);
            }
            if (LIZLLL(confidenceLevel) >= LIZLLL(sourceEvidence.maxConfidence)) {
                sourceEvidence.setMaxConfidence(confidenceLevel);
                linkedHashMap.clear();
                linkedHashMap.putAll(mapLJIIL);
            } else {
                for (Map.Entry entry : mapLJIIL.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (linkedHashMap.get(key) == null) {
                        linkedHashMap.put(key, value);
                    }
                }
            }
            SignalResult signalResult3 = sourceEvidence.result;
            SignalResult signalResult4 = SignalResult.FAIL;
            if (signalResult3 != signalResult4 && (signalResult = normalizedSignal.result) != null) {
                sourceEvidence.setResult(signalResult);
            }
            if (normalizedSignal.result == signalResult4) {
                sourceEvidence.setResult(signalResult4);
                String str = normalizedSignal.reason;
                if (str == null) {
                    str = sourceEvidence.reason;
                }
                sourceEvidence.setReason(str);
            } else if (sourceEvidence.reason == null) {
                sourceEvidence.setReason(normalizedSignal.reason);
            }
        }
        SignalResult signalResult5 = candidateState.pendingResult;
        SignalResult signalResult6 = SignalResult.FAIL;
        if (signalResult5 != signalResult6 && (signalResult2 = normalizedSignal.result) != null) {
            candidateState.setPendingResult(signalResult2);
        }
        if (normalizedSignal.result == signalResult6) {
            candidateState.setPendingResult(signalResult6);
            String str2 = normalizedSignal.reason;
            if (str2 == null) {
                str2 = candidateState.pendingReason;
            }
            candidateState.setPendingReason(str2);
        } else if (candidateState.pendingReason == null) {
            candidateState.setPendingReason(normalizedSignal.reason);
        }
        for (Map.Entry entry2 : mapLJIIL.entrySet()) {
            Object key2 = entry2.getKey();
            Object value2 = entry2.getValue();
            if (mapAttributesOrCreate.get(key2) == null) {
                mapAttributesOrCreate.put(key2, value2);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LIZLLL(ConfidenceLevel confidenceLevel) throws 09uT {
        int i;
        if (confidenceLevel == null || (i = 1ErL.LIZIZ[confidenceLevel.ordinal()]) == -1) {
            return 0;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 2;
        }
        if (i == 3) {
            return 1;
        }
        throw new 09uT();
    }
}
