package kotlinx.coroutines;

import X.05lo;
import X.06BK;
import X.06BN;
import X.06BS;
import X.06DT;
import X.06DU;
import X.06Pm;
import X.06YJ;
import X.06mP;
import X.AbstractC064103Ni;
import X.AnonymousClass0412;
import X.C03NE;
import X.C03NV;
import X.C042Q;
import X.C046Z;
import X.C051803Ip;
import X.C063303Na;
import X.C2607040y;
import X.C2745046g;
import X.InterfaceC058903Li;
import X.InterfaceC252503z4;
import X.RunnableC064403Nl;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.kotlin.time.DurationKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class EventLoopImplBase extends AbstractC064103Ni implements C03NV {
    public volatile Object _delayed;
    public volatile int _isCompleted;
    public volatile Object _queue;
    public static final AtomicReferenceFieldUpdater _queue$FU = AtomicReferenceFieldUpdater.newUpdater(EventLoopImplBase.class, Object.class, "_queue");
    public static final AtomicReferenceFieldUpdater _delayed$FU = AtomicReferenceFieldUpdater.newUpdater(EventLoopImplBase.class, Object.class, "_delayed");
    public static final AtomicIntegerFieldUpdater _isCompleted$FU = AtomicIntegerFieldUpdater.newUpdater(EventLoopImplBase.class, "_isCompleted");

    private final void closeQueue() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = _queue$FU;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = _queue$FU;
                C051803Ip c051803Ip = 06YJ.LIZIZ;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, null, c051803Ip)) {
                    if (atomicReferenceFieldUpdater2.get(this) != null) {
                        break;
                    }
                }
                return;
            }
            if (obj instanceof C03NE) {
                ((C03NE) obj).LIZIZ();
                return;
            }
            if (obj == 06YJ.LIZIZ) {
                return;
            }
            C03NE c03ne = new C03NE(8, true);
            c03ne.LIZ(obj);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = _queue$FU;
            while (!atomicReferenceFieldUpdater3.compareAndSet(this, obj, c03ne)) {
                if (atomicReferenceFieldUpdater3.get(this) != obj) {
                    break;
                }
            }
            return;
        }
    }

    private final Runnable dequeue() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = _queue$FU;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                return null;
            }
            if (!(obj instanceof C03NE)) {
                if (obj == 06YJ.LIZIZ) {
                    return null;
                }
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = _queue$FU;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, obj, null)) {
                    if (atomicReferenceFieldUpdater2.get(this) != obj) {
                        break;
                    }
                }
                return (Runnable) obj;
            }
            C03NE c03ne = (C03NE) obj;
            Object objLIZLLL = c03ne.LIZLLL();
            if (objLIZLLL != C03NE.LJI) {
                return (Runnable) objLIZLLL;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = _queue$FU;
            C03NE c03neLIZJ = c03ne.LIZJ();
            while (!atomicReferenceFieldUpdater3.compareAndSet(this, obj, c03neLIZJ) && atomicReferenceFieldUpdater3.get(this) == obj) {
            }
        }
    }

    private final boolean enqueueImpl(Runnable runnable) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = _queue$FU;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (isCompleted()) {
                return false;
            }
            if (obj == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = _queue$FU;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, null, runnable)) {
                    if (atomicReferenceFieldUpdater2.get(this) != null) {
                        break;
                    }
                }
                return true;
            }
            if (!(obj instanceof C03NE)) {
                if (obj == 06YJ.LIZIZ) {
                    return false;
                }
                C03NE c03ne = new C03NE(8, true);
                c03ne.LIZ(obj);
                c03ne.LIZ(runnable);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = _queue$FU;
                while (!atomicReferenceFieldUpdater3.compareAndSet(this, obj, c03ne)) {
                    if (atomicReferenceFieldUpdater3.get(this) != obj) {
                        break;
                    }
                }
                return true;
            }
            C03NE c03ne2 = (C03NE) obj;
            int iLIZ = c03ne2.LIZ(runnable);
            if (iLIZ == 0) {
                return true;
            }
            if (iLIZ == 1) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4 = _queue$FU;
                C03NE c03neLIZJ = c03ne2.LIZJ();
                while (!atomicReferenceFieldUpdater4.compareAndSet(this, obj, c03neLIZJ) && atomicReferenceFieldUpdater4.get(this) == obj) {
                }
            } else if (iLIZ == 2) {
                return false;
            }
        }
    }

    private final void loop$atomicfu(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, Function1<Object, Unit> function1, Object obj) {
        while (true) {
            function1.invoke(atomicReferenceFieldUpdater.get(obj));
        }
    }

    private final void rescheduleAllDelayed() {
        06BK r0;
        long jNanoTime = System.nanoTime();
        while (true) {
            06DT r3 = (06DT) _delayed$FU.get(this);
            if (r3 == null) {
                return;
            }
            synchronized (r3) {
                r0 = r3.LIZIZ() > 0 ? r3.LIZLLL(0) : null;
            }
            06BN r02 = (06BN) r0;
            if (r02 == null) {
                return;
            } else {
                reschedule(jNanoTime, r02);
            }
        }
    }

    private final int scheduleImpl(long j, 06BN r6) {
        if (isCompleted()) {
            return 1;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = _delayed$FU;
        06DU r0 = (06DU) atomicReferenceFieldUpdater.get(this);
        if (r0 == null) {
            06DU r1 = new 06DU(j);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, null, r1) && atomicReferenceFieldUpdater.get(this) == null) {
            }
            r0 = (06DU) _delayed$FU.get(this);
        }
        return r6.LJIIL(j, r0, this);
    }

    private final void setCompleted(boolean z) {
        _isCompleted$FU.set(this, z ? 1 : 0);
    }

    private final boolean shouldUnpark(06BN r5) {
        06DT r3 = (06DT) _delayed$FU.get(this);
        if (r3 != null) {
            synchronized (r3) {
                06BK[] r0 = r3.LIZ;
                06bk = r0 != null ? r0[0] : null;
            }
        }
        return 06bk == r5;
    }

    @06mP
    public Object delay(long j, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        if (j <= 0) {
            return Unit.LIZ;
        }
        C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(interfaceC252503z4));
        c2745046g.LJJ();
        scheduleResumeAfterDelay(j, c2745046g);
        Object objLJIJJLI = c2745046g.LJIJJLI();
        if (objLJIJJLI == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLJIJJLI != C042Q.LJFF() ? Unit.LIZ : objLJIJJLI;
    }

    @Override // X.C03MC
    public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
        enqueue(runnable);
    }

    public void enqueue(Runnable runnable) {
        if (enqueueImpl(runnable)) {
            unpark();
        } else {
            RunnableC064403Nl.LL.enqueue(runnable);
        }
    }

    @Override // X.AbstractC063903Ng
    public long getNextTime() {
        06BN r0;
        if (super.getNextTime() == 0) {
            return 0L;
        }
        Object obj = _queue$FU.get(this);
        if (obj != null) {
            if (!(obj instanceof C03NE)) {
                if (obj == 06YJ.LIZIZ) {
                    return LongCompanionObject.MAX_VALUE;
                }
                return 0L;
            }
            long j = C03NE.LJFF.get(obj);
            if (((int) ((1073741823 & j) >> 0)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                return 0L;
            }
        }
        06DT r1 = (06DT) _delayed$FU.get(this);
        if (r1 != null) {
            synchronized (r1) {
                06BN[] r02 = r1.LIZ;
                r0 = r02 != null ? r02[0] : null;
            }
            06BN r03 = r0;
            if (r03 != null) {
                long jNanoTime = r03.LL - System.nanoTime();
                if (jNanoTime >= 0) {
                    return jNanoTime;
                }
                return 0L;
            }
        }
        return LongCompanionObject.MAX_VALUE;
    }

    public InterfaceC058903Li invokeOnTimeout(long j, Runnable runnable, CoroutineContext coroutineContext) {
        return C063303Na.LIZ.invokeOnTimeout(j, runnable, coroutineContext);
    }

    public final boolean isCompleted() {
        return _isCompleted$FU.get(this) != 0;
    }

    @Override // X.AbstractC063903Ng
    public boolean isEmpty() {
        if (!isUnconfinedQueueEmpty()) {
            return false;
        }
        06DT r0 = (06DT) _delayed$FU.get(this);
        if (r0 != null && r0.LIZIZ() != 0) {
            return false;
        }
        Object obj = _queue$FU.get(this);
        if (obj != null) {
            if (obj instanceof C03NE) {
                long j = C03NE.LJFF.get(obj);
                if (((int) ((1073741823 & j) >> 0)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                    return false;
                }
            } else if (obj != 06YJ.LIZIZ) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC063903Ng
    public long processNextEvent() {
        06BK r0;
        06BN r6;
        if (processUnconfinedEvent()) {
            return 0L;
        }
        06DT r10 = (06DT) _delayed$FU.get(this);
        if (r10 != null && r10.LIZIZ() != 0) {
            long jNanoTime = System.nanoTime();
            do {
                synchronized (r10) {
                    06BN[] r1 = r10.LIZ;
                    r0 = null;
                    if (r1 == null || (r6 = r1[0]) == null) {
                        break;
                    }
                    06BN r62 = r6;
                    if (jNanoTime - r62.LL >= 0 && enqueueImpl(r62)) {
                        r0 = r10.LIZLLL(0);
                    }
                }
            } while (r0 != null);
        }
        Runnable runnableDequeue = dequeue();
        if (runnableDequeue == null) {
            return getNextTime();
        }
        runnableDequeue.run();
        return 0L;
    }

    public final void resetAll() {
        _queue$FU.set(this, null);
        _delayed$FU.set(this, null);
    }

    public final void schedule(long j, 06BN r5) {
        int iScheduleImpl = scheduleImpl(j, r5);
        if (iScheduleImpl == 0) {
            if (shouldUnpark(r5)) {
                unpark();
            }
        } else if (iScheduleImpl == 1) {
            reschedule(j, r5);
        } else if (iScheduleImpl != 2) {
            "unexpected result".toString();
            throw new IllegalStateException("unexpected result");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001a, code lost:
    
        if (r1 < ni.shikatu.kotlin.time.DurationKt.MAX_MILLIS) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC058903Li scheduleInvokeOnTimeout(long r6, java.lang.Runnable r8) {
        /*
            r5 = this;
            r1 = 0
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 <= 0) goto L1c
            r1 = 9223372036854(0x8637bd05af6, double:4.5569512622224E-311)
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 >= 0) goto L2a
            r1 = 1000000(0xf4240, double:4.940656E-318)
            long r1 = r1 * r6
            r3 = 4611686018427387903(0x3fffffffffffffff, double:1.9999999999999998)
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 >= 0) goto L2a
        L1c:
            long r3 = java.lang.System.nanoTime()
            X.0DWz r0 = new X.0DWz
            long r1 = r1 + r3
            r0.<init>(r1, r8)
            r5.schedule(r3, r0)
            return r0
        L2a:
            X.03Lm r0 = X.C059303Lm.LL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.EventLoopImplBase.scheduleInvokeOnTimeout(long, java.lang.Runnable):X.03Li");
    }

    @Override // X.C03NV
    public void scheduleResumeAfterDelay(long j, C046Z<? super Unit> c046z) {
        long j2 = 0;
        if (j > 0) {
            if (j >= 9223372036854L) {
                return;
            }
            j2 = 1000000 * j;
            if (j2 >= DurationKt.MAX_MILLIS) {
                return;
            }
        }
        long jNanoTime = System.nanoTime();
        06BS r3 = new 06BS(this, j2 + jNanoTime, c046z);
        schedule(jNanoTime, r3);
        c046z.LJIJ(new 06Pm(r3));
    }

    @Override // X.AbstractC063903Ng
    public void shutdown() {
        05lo.LIZ.set(null);
        setCompleted(true);
        closeQueue();
        while (processNextEvent() <= 0) {
        }
        rescheduleAllDelayed();
    }
}
