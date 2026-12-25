package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.api.frequencyrule.FrequencyMarkRecord;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0HqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48200HqV {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Flh LIZ(C04290G4m c04290G4m) {
        0Flh r1;
        Object obj = ((ConcurrentHashMap) C48210HqW.LIZ.getValue()).get(c04290G4m);
        if ((obj instanceof 0Flh) && (r1 = (0Flh) obj) != null) {
            return r1;
        }
        int i = C48240HqZ.LIZ[c04290G4m.LIZLLL.LIZLLL.ordinal()];
        if (i == 1) {
            return new 0JqG(c04290G4m);
        }
        if (i != 2 && i != 3) {
            return 0ttk.LIZ;
        }
        return new 0MwF(c04290G4m);
    }

    public static 0Flh LIZIZ(final C04290G4m c04290G4m) {
        0Flh r1;
        Object obj = ((ConcurrentHashMap) C48210HqW.LIZ.getValue()).get(c04290G4m);
        if ((obj instanceof 0Flh) && (r1 = (0Flh) obj) != null) {
            return r1;
        }
        int i = C48240HqZ.LIZ[c04290G4m.LIZLLL.LIZLLL.ordinal()];
        if (i == 1) {
            return new C0G5G<Long>(c04290G4m) { // from class: X.0Hqp
                public final boolean LIZIZ(FrequencyMarkRecord frequencyMarkRecord) {
                    return ((Number) frequencyMarkRecord).longValue() != -1;
                }

                public final void LIZJ(Object obj2, String str) {
                    LIZLLL().storeLong(str, ((Number) obj2).longValue());
                }

                public final Pair<Boolean, Long> getData(String str) {
                    long j = LIZLLL().getLong(str, -1L);
                    return new Pair<>(Boolean.valueOf(j != -1), Long.valueOf(j));
                }
            };
        }
        if (i != 2 && i != 3) {
            return 0ttl.LIZ;
        }
        return new AbstractC48300Hqf<Long>(c04290G4m) { // from class: X.0Hqg
            public final boolean LIZIZ(FrequencyMarkRecord frequencyMarkRecord) {
                return ((Number) frequencyMarkRecord).longValue() != -1;
            }

            public final void LIZJ(Object obj2, String str) {
                LIZLLL().put(str, Long.valueOf(((Number) obj2).longValue()));
            }

            public final Pair<Boolean, Long> getData(String str) {
                long jLongValue;
                Object obj2 = LIZLLL().get(str);
                Long l = obj2 instanceof Long ? (Long) obj2 : null;
                if (l != null) {
                    jLongValue = l.longValue();
                    boolean z = jLongValue != -1;
                    return new Pair<>(Boolean.valueOf(z), Long.valueOf(jLongValue));
                }
                jLongValue = -1;
                return new Pair<>(Boolean.valueOf(z), Long.valueOf(jLongValue));
            }
        };
    }
}
