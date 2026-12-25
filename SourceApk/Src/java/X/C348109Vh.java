package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.09Vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C348109Vh {
    public final AtomicLong LIZ;
    public final AtomicInteger LIZIZ;

    public C348109Vh() {
        AtomicLong atomicLong = new AtomicLong();
        AtomicInteger atomicInteger = new AtomicInteger();
        this.LIZ = atomicLong;
        this.LIZIZ = atomicInteger;
    }

    public final void LIZ(long j) {
        this.LIZ.addAndGet(j);
        this.LIZIZ.incrementAndGet();
    }
}
