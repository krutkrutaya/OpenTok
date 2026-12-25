package X;

import java.util.LinkedHashMap;

/* renamed from: X.1MfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208911MfQ {
    public static long LIZ = -1;
    public static final LinkedHashMap<String, Long> LIZIZ = new LinkedHashMap<>();

    public static void LIZ(0mmX r2, String str) {
        r2.LJFF(str, String.valueOf(LIZIZ(str)), 095m.LIZ);
    }

    public static long LIZIZ(String str) {
        Long l = LIZIZ.get(str);
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public static void LIZJ(String str) {
        if (LIZ == -1) {
            LIZ = System.currentTimeMillis();
        }
        LIZIZ.put(str, Long.valueOf(System.currentTimeMillis() - LIZ));
    }
}
