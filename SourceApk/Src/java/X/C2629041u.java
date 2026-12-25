package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.041u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2629041u {
    public static final AtomicReferenceFieldUpdater LIZIZ = AtomicReferenceFieldUpdater.newUpdater(C2629041u.class, Object.class, "lastScheduledTask");
    public static final AtomicIntegerFieldUpdater LIZJ = AtomicIntegerFieldUpdater.newUpdater(C2629041u.class, "producerIndex");
    public static final AtomicIntegerFieldUpdater LIZLLL = AtomicIntegerFieldUpdater.newUpdater(C2629041u.class, "consumerIndex");
    public static final AtomicIntegerFieldUpdater LJ = AtomicIntegerFieldUpdater.newUpdater(C2629041u.class, "blockingTasksInBuffer");
    public final AtomicReferenceArray<AbstractRunnableC2586040d> LIZ = new AtomicReferenceArray<>(128);
    public volatile int blockingTasksInBuffer;
    public volatile int consumerIndex;
    public volatile Object lastScheduledTask;
    public volatile int producerIndex;

    public final AbstractRunnableC2586040d LIZ(AbstractRunnableC2586040d abstractRunnableC2586040d) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = LIZJ;
        if (atomicIntegerFieldUpdater.get(this) - LIZLLL.get(this) == 127) {
            return abstractRunnableC2586040d;
        }
        if (abstractRunnableC2586040d.LLJJIJI.LIZ() == 1) {
            LJ.incrementAndGet(this);
        }
        int i = atomicIntegerFieldUpdater.get(this) & 127;
        while (this.LIZ.get(i) != null) {
            Thread.yield();
        }
        this.LIZ.lazySet(i, abstractRunnableC2586040d);
        LIZJ.incrementAndGet(this);
        return null;
    }

    public final AbstractRunnableC2586040d LIZIZ() {
        AbstractRunnableC2586040d andSet;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = LIZLLL;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i - LIZJ.get(this) == 0) {
                return null;
            }
            int i2 = i & 127;
            if (atomicIntegerFieldUpdater.compareAndSet(this, i, i + 1) && (andSet = this.LIZ.getAndSet(i2, null)) != null) {
                if (andSet.LLJJIJI.LIZ() == 1) {
                    LJ.decrementAndGet(this);
                }
                return andSet;
            }
        }
    }

    public final AbstractRunnableC2586040d LIZJ(int i, boolean z) {
        int i2 = i & 127;
        AbstractRunnableC2586040d abstractRunnableC2586040d = this.LIZ.get(i2);
        if (abstractRunnableC2586040d != null) {
            if ((abstractRunnableC2586040d.LLJJIJI.LIZ() == 1) == z) {
                AtomicReferenceArray<AbstractRunnableC2586040d> atomicReferenceArray = this.LIZ;
                while (!atomicReferenceArray.compareAndSet(i2, abstractRunnableC2586040d, null)) {
                    if (atomicReferenceArray.get(i2) != abstractRunnableC2586040d) {
                    }
                }
                if (z) {
                    LJ.decrementAndGet(this);
                }
                return abstractRunnableC2586040d;
            }
        }
        return null;
    }
}
