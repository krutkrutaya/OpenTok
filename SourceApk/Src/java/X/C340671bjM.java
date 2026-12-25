package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.1bjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C340671bjM extends 0AMl {
    public final AtomicReferenceFieldUpdater<0AMx, Thread> LIZ;
    public final AtomicReferenceFieldUpdater<0AMx, 0AMx> LIZIZ;
    public final AtomicReferenceFieldUpdater<0AMZ, 0AMx> LIZJ;
    public final AtomicReferenceFieldUpdater<0AMZ, 0AN5> LIZLLL;
    public final AtomicReferenceFieldUpdater<0AMZ, Object> LJ;

    public C340671bjM(AtomicReferenceFieldUpdater<0AMx, Thread> atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater<0AMx, 0AMx> atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater<0AMZ, 0AMx> atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater<0AMZ, 0AN5> atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater<0AMZ, Object> atomicReferenceFieldUpdater5) {
        this.LIZ = atomicReferenceFieldUpdater;
        this.LIZIZ = atomicReferenceFieldUpdater2;
        this.LIZJ = atomicReferenceFieldUpdater3;
        this.LIZLLL = atomicReferenceFieldUpdater4;
        this.LJ = atomicReferenceFieldUpdater5;
    }

    public final boolean LIZ(0AMZ<?> r3, 0AN5 r4, 0AN5 r5) {
        AtomicReferenceFieldUpdater<0AMZ, 0AN5> atomicReferenceFieldUpdater = this.LIZLLL;
        while (!atomicReferenceFieldUpdater.compareAndSet(r3, r4, r5)) {
            if (atomicReferenceFieldUpdater.get(r3) != r4) {
                return false;
            }
        }
        return true;
    }

    public final boolean LIZIZ(0AMZ<?> r3, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater<0AMZ, Object> atomicReferenceFieldUpdater = this.LJ;
        while (!atomicReferenceFieldUpdater.compareAndSet(r3, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(r3) != obj) {
                return false;
            }
        }
        return true;
    }

    public final boolean LIZJ(0AMZ<?> r3, 0AMx r4, 0AMx r5) {
        AtomicReferenceFieldUpdater<0AMZ, 0AMx> atomicReferenceFieldUpdater = this.LIZJ;
        while (!atomicReferenceFieldUpdater.compareAndSet(r3, r4, r5)) {
            if (atomicReferenceFieldUpdater.get(r3) != r4) {
                return false;
            }
        }
        return true;
    }

    public final void LIZLLL(0AMx r2, 0AMx r3) {
        this.LIZIZ.lazySet(r2, r3);
    }

    public final void LJ(0AMx r2, Thread thread) {
        this.LIZ.lazySet(r2, thread);
    }
}
