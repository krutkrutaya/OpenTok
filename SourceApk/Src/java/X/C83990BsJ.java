package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0BsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83990BsJ {
    public static final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 0I5F> LIZIZ = new ConcurrentHashMap<>();

    public static Integer LIZ(String str) {
        String str2;
        0I5F r0;
        0I5H r02;
        if (str == null || (str2 = LIZ.get(str)) == null || (r0 = LIZIZ.get(str2)) == null || (r02 = (0I5H) r0.LIZ.get(str)) == null) {
            return null;
        }
        return Integer.valueOf(r02.LIZIZ);
    }

    public static void LIZIZ(String str, String str2, int i, long j, 0I5D r9) {
        0I5F r0;
        if (str == null || str2 == null) {
            return;
        }
        LIZ.put(str, str2);
        ConcurrentHashMap<String, 0I5F> concurrentHashMap = LIZIZ;
        0I5F r1 = concurrentHashMap.get(str2);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(str2, (r1 = new 0I5F()))) != null) {
            r1 = r0;
        }
        r1.LIZ.put(str, new 0I5H(str, i, j, r9));
    }
}
