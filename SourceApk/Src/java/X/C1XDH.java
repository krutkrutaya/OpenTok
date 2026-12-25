package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1XDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XDH {
    public static final AtomicLong LIZ = new AtomicLong(0);

    public static final long LIZ() {
        long j;
        long j2;
        AtomicLong atomicLong = LIZ;
        do {
            j = atomicLong.get();
            j2 = j != Long.MAX_VALUE ? 1 + j : 1L;
        } while (!atomicLong.compareAndSet(j, j2));
        return j2;
    }
}
