package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1GyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270461GyW {
    public static final ConcurrentHashMap<String, AtomicInteger> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str) {
        ConcurrentHashMap<String, AtomicInteger> concurrentHashMap = LIZ;
        synchronized (concurrentHashMap) {
            AtomicInteger atomicInteger = concurrentHashMap.get(str);
            if (atomicInteger != null && atomicInteger.decrementAndGet() <= 0) {
                concurrentHashMap.remove(str);
            }
        }
    }
}
