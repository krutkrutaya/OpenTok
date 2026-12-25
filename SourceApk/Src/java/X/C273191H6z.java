package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1H6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273191H6z {
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, C1H70>> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, String str2) {
        ConcurrentHashMap<String, C1H70> concurrentHashMap;
        if (str.length() == 0 || str2.length() == 0 || (concurrentHashMap = LIZ.get(str)) == null) {
            return;
        }
        concurrentHashMap.remove(str2);
    }

    public static void LIZIZ(int i, int i2, String str, String str2) {
        ConcurrentHashMap<String, C1H70> concurrentHashMap;
        if (str.length() == 0 || str2.length() == 0 || i <= 0 || (concurrentHashMap = LIZ.get(str)) == null) {
            return;
        }
        concurrentHashMap.put(str2, new C1H70(i, i2));
    }
}
