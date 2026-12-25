package webcast.api.room;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class _Modification_ProtoEncoder implements 0Tqf<Modification> {
    public static void LIZIZ(0Tqi r6, Modification modification) {
        int iLIZ;
        long j = modification.effectId;
        r6.LIZLLL(1, 0);
        r6.LJFF(j);
        0YE9.LJFF(r6, 2, modification.name);
        0YE9.LJFF(r6, 3, modification.resourceId);
        long j2 = modification.modificationType;
        r6.LIZLLL(4, 0);
        r6.LJFF(j2);
        long j3 = modification.startTime;
        r6.LIZLLL(5, 0);
        r6.LJFF(j3);
        long j4 = modification.endTime;
        r6.LIZLLL(6, 0);
        r6.LJFF(j4);
        long j5 = modification.role;
        r6.LIZLLL(7, 0);
        r6.LJFF(j5);
        0YE9.LJFF(r6, 21, modification.tab);
        long j6 = modification.mode;
        r6.LIZLLL(22, 0);
        r6.LJFF(j6);
        long j7 = modification.from;
        r6.LIZLLL(23, 0);
        r6.LJFF(j7);
        0YE9.LIZIZ(r6, 24, modification.value);
        0YE9.LJFF(r6, 25, modification.url);
        0YE9.LJFF(r6, 26, modification.scene);
        0YE9.LJFF(r6, 27, modification.extra);
        long j8 = modification.subEffectId;
        r6.LIZLLL(28, 0);
        r6.LJFF(j8);
        long j9 = modification.subType;
        r6.LIZLLL(29, 0);
        r6.LJFF(j9);
        int i = modification.status;
        r6.LIZLLL(30, 0);
        r6.LIZJ(i);
        Map<String, Double> map = modification.values;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, Double> entry : modification.values.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    r6.LIZLLL(31, 2);
                    int iLJIILL = 0YE9.LJIILL(1, entry.getKey());
                    Double value = entry.getValue();
                    if (value == null) {
                        iLIZ = 0;
                    } else {
                        value.doubleValue();
                        iLIZ = 0Tqi.LIZ(2) + 8;
                    }
                    r6.LJ(iLJIILL + iLIZ);
                    0YE9.LJFF(r6, 1, entry.getKey());
                    Double value2 = entry.getValue();
                    if (value2 != null) {
                        r6.LIZLLL(2, 1);
                        r6.LIZ.LLILZIL(Double.doubleToLongBits(value2.doubleValue()));
                    }
                }
            }
        }
        0YE9.LJFF(r6, 32, modification.key);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Modification) obj);
    }
}
