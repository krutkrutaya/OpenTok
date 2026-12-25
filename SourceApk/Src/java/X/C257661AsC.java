package X;

import java.util.ArrayDeque;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257661AsC {
    public final Executor LIZ;
    public final 09ga LIZIZ;
    public final C257711AsH LIZJ;
    public final Function1<09ga, Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Object LJFF = new Object();
    public final AtomicLong LJI = new AtomicLong(1);
    public final CountDownLatch LJII = new CountDownLatch(1);
    public final ArrayDeque<Function1<09ga, Unit>> LJIIIIZZ = new ArrayDeque<>();
    public volatile 09gt LJIIIZ = 09gt.INITIALIZING;
    public boolean LJIIJ;

    public C257661AsC(Executor executor, 09ga r5, C257711AsH c257711AsH, C257681AsE c257681AsE, C257691AsF c257691AsF) {
        this.LIZ = executor;
        this.LIZIZ = r5;
        this.LIZJ = c257711AsH;
        this.LIZLLL = c257681AsE;
        this.LJ = c257691AsF;
    }

    public final void LIZ(Function1 function1) {
        synchronized (this.LJFF) {
            int i = C257701AsG.LIZ[this.LJIIIZ.ordinal()];
            if (i == 1) {
                this.LJIIIIZZ.addLast(function1);
                return;
            }
            if (i != 2 && i != 3) {
                if (i != 4) {
                    throw new 09uT();
                }
                return;
            }
            09ga r2 = this.LIZIZ;
            try {
                if (this.LJIIIZ == 09gt.READ || this.LJIIIZ == 09gt.MODIFYING) {
                    function1.invoke(r2);
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void LIZIZ(long j) {
        boolean z;
        synchronized (this.LJFF) {
            if (LIZLLL(j)) {
                this.LJIIIZ = 09gt.RELEASED;
                this.LJIIIIZZ.clear();
                this.LJII.countDown();
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            this.LIZIZ.LJIIL = 09gt.RELEASED;
        }
    }

    public final boolean LIZJ() {
        return this.LJIIIZ == 09gt.READ || this.LJIIIZ == 09gt.MODIFYING;
    }

    public final boolean LIZLLL(long j) {
        return this.LJI.get() == j && this.LJIIIZ == 09gt.INITIALIZING;
    }

    public final void LJ(long j, 09ga r10) {
        while (true) {
            synchronized (this.LJFF) {
                if (!LIZLLL(j)) {
                    return;
                }
                Function1<09ga, Unit> function1PollFirst = this.LJIIIIZZ.pollFirst();
                if (function1PollFirst == null) {
                    09gt r0 = 09gt.READ;
                    r10.LJIIL = r0;
                    this.LJIIIZ = r0;
                    this.LJII.countDown();
                }
                if (function1PollFirst == null) {
                    try {
                        this.LJ.invoke();
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                try {
                    r10.LJIIIIZZ(new C257731AsJ(this, j, function1PollFirst, r10));
                } catch (Exception unused2) {
                }
            }
        }
    }
}
