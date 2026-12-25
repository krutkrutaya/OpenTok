package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0xbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258360xbA {
    public final boolean LIZ;
    public final long LIZIZ;
    public final AtomicInteger LIZJ;
    public final CountDownLatch LIZLLL;

    public C258360xbA() {
        this(false, 3);
    }

    public C258360xbA(boolean z, int i) {
        z = (i & 1) != 0 ? false : z;
        long jNanoTime = (i & 2) != 0 ? System.nanoTime() : 0L;
        this.LIZ = z;
        this.LIZIZ = jNanoTime;
        this.LIZJ = new AtomicInteger(0);
        this.LIZLLL = new CountDownLatch(1);
    }

    public final boolean LIZ(boolean z) {
        int i = (z || this.LIZ) ? 1 : 2;
        if (!this.LIZJ.compareAndSet(0, i)) {
            return this.LIZJ.get() == 1;
        }
        this.LIZLLL.countDown();
        return i == 1;
    }
}
