package X;

import Y.ARunnableS88S0100000_39_I1;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Q8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q8Q {
    public final int LIZ;
    public final ConcurrentLinkedQueue<C1Q8O> LIZIZ = new ConcurrentLinkedQueue<>();

    public C1Q8Q(int i, int i2) {
        this.LIZ = i2;
        03EX.LJ().scheduleWithFixedDelay(new ARunnableS88S0100000_39_I1(this, 108), 0L, i, TimeUnit.SECONDS);
    }
}
