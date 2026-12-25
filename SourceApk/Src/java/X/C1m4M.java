package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1m4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m4M {
    public static final ConcurrentHashMap<String, AtomicInteger> LIZ = new ConcurrentHashMap<>();

    public static int LIZ() {
        AtomicInteger atomicInteger = LIZ.get("_global");
        if (atomicInteger != null) {
            return atomicInteger.get();
        }
        return 0;
    }

    public static void LIZIZ() {
        AtomicInteger atomicIntegerPutIfAbsent;
        ConcurrentHashMap<String, AtomicInteger> concurrentHashMap = LIZ;
        AtomicInteger atomicInteger = concurrentHashMap.get("_global");
        if (atomicInteger == null && (atomicIntegerPutIfAbsent = concurrentHashMap.putIfAbsent("_global", (atomicInteger = new AtomicInteger(0)))) != null) {
            atomicInteger = atomicIntegerPutIfAbsent;
        }
        atomicInteger.incrementAndGet();
    }
}
