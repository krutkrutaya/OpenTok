package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1XHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XHG {
    public static final void LIZ(long j, Map map, Object obj) {
        if (j > 0) {
            HashMap map2 = (HashMap) map;
            Long l = (Long) map2.get(obj);
            map2.put(obj, Long.valueOf(C1XEE.LIZLLL(l != null ? l.longValue() : 0L, j)));
        }
    }

    public static final void LIZIZ(long j, Map map, Object obj) {
        HashMap map2 = (HashMap) map;
        Long l = (Long) map2.get(obj);
        long jLIZJ = LIZJ(l != null ? l.longValue() : 0L, j);
        if (jLIZJ == 0) {
            map2.remove(obj);
        } else {
            map2.put(obj, Long.valueOf(jLIZJ));
        }
    }

    public static final long LIZJ(long j, long j2) {
        if (j == Long.MAX_VALUE) {
            return Long.MAX_VALUE;
        }
        long j3 = j - j2;
        if (j3 < 0) {
            return 0L;
        }
        return j3;
    }
}
