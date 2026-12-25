package com.bytedance.android.livesdk.model.message.common;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PatternRef_ProtoEncoder implements 0Tqf<PatternRef> {
    public static void LIZIZ(0Tqi r6, PatternRef patternRef) {
        C0YE9.LJFF(r6, 1, patternRef.key);
        C0YE9.LJFF(r6, 2, patternRef.defaultPattern);
        Map<String, String> map = patternRef.keyGroups;
        if (map == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry<String, String> entry : patternRef.keyGroups.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                r6.LIZLLL(3, 2);
                r6.LJ(C0YE9.LJIILL(1, entry.getKey()) + C0YE9.LJIILL(2, entry.getValue()));
                C0YE9.LJFF(r6, 1, entry.getKey());
                C0YE9.LJFF(r6, 2, entry.getValue());
            }
        }
    }

    public static int LIZJ(PatternRef patternRef) {
        int iLJIILL = C0YE9.LJIILL(1, patternRef.key) + C0YE9.LJIILL(2, patternRef.defaultPattern);
        Map<String, String> map = patternRef.keyGroups;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, String> entry : patternRef.keyGroups.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    int iLJIILL2 = C0YE9.LJIILL(1, entry.getKey()) + C0YE9.LJIILL(2, entry.getValue());
                    iLJIILL += iLJIILL2 + 0Tqi.LIZIZ(iLJIILL2) + 0Tqi.LIZ(3);
                }
            }
        }
        return iLJIILL;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (PatternRef) obj);
    }
}
