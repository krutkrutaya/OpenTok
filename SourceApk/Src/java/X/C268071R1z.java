package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.1R1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268071R1z {
    public static final ConcurrentHashMap<String, C1R43> LIZ = new ConcurrentHashMap<>();
    public static final Object LIZIZ = new Object();

    public static C1R43 LIZ(String str) {
        if (!1aJQ.LIZ() || str == null || c0.LJJJJJ(str)) {
            return null;
        }
        return LIZ.get(str);
    }

    public static C1R43 LIZIZ(String str, C270491RBh c270491RBh) {
        C1R43 c1r43;
        if (!1aJQ.LIZ() || str == null || c0.LJJJJJ(str)) {
            return null;
        }
        ConcurrentHashMap<String, C1R43> concurrentHashMap = LIZ;
        C1R43 c1r432 = concurrentHashMap.get(str);
        if (c1r432 != null) {
            return c1r432;
        }
        synchronized (LIZIZ) {
            c1r43 = concurrentHashMap.get(str);
            if (c1r43 == null) {
                c1r43 = new C1R43(str, c270491RBh, C1R42.LIZ);
                concurrentHashMap.put(str, c1r43);
            }
        }
        return c1r43;
    }
}
