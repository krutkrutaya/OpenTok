package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Ukq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22100Ukq {
    public static 03nz LIZ(long j) {
        ConcurrentHashMap<Long, 03nz<Long>> concurrentHashMap = C0Tj6.LJFF;
        03nz<Long> r0 = concurrentHashMap.get(Long.valueOf(j));
        if (r0 != null) {
            return r0;
        }
        03nz<Long> r2 = new 03nz<>();
        r2.onNext(-1L);
        concurrentHashMap.put(Long.valueOf(j), r2);
        return r2;
    }
}
