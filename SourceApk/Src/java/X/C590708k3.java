package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.08k3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C590708k3 {
    public static final ConcurrentHashMap<String, 0WSt> LIZ = new ConcurrentHashMap<>();

    public static long LIZ() {
        if (((Boolean) C099003aJ.H2.getValue()).booleanValue()) {
            return System.nanoTime();
        }
        return 0L;
    }

    public static void LIZIZ(long j, String str) {
        0WSt r0;
        if (j == 0) {
            return;
        }
        long jNanoTime = System.nanoTime() - j;
        ConcurrentHashMap<String, 0WSt> concurrentHashMap = LIZ;
        0WSt r5 = concurrentHashMap.get(str);
        if (r5 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r5 = new 0WSt()))) != null) {
            r5 = r0;
        }
        synchronized (r5) {
            if (jNanoTime > r5.LIZ) {
                r5.LIZ = jNanoTime;
            }
        }
    }
}
