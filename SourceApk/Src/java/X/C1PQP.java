package X;

import java.lang.Thread;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1PQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PQP extends C1PEA {
    public static final AtomicLong LJIIJ = new AtomicLong(Long.MIN_VALUE);
    public C1PQR LIZJ;
    public C1PQR LIZLLL;
    public final PriorityBlockingQueue<C1PQQ<?>> LJ;
    public final BlockingQueue<C1PQQ<?>> LJFF;
    public final C1PQO LJI;
    public final C1PQO LJII;
    public final Object LJIIIIZZ;
    public final Semaphore LJIIIZ;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1PQO] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1PQO] */
    public C1PQP(C1PDA c1pda) {
        super(c1pda);
        this.LJIIIIZZ = new Object();
        this.LJIIIZ = new Semaphore(2);
        this.LJ = new PriorityBlockingQueue<>();
        this.LJFF = new LinkedBlockingQueue();
        final String str = "Thread death: Uncaught exception on worker thread";
        this.LJI = new Thread.UncaughtExceptionHandler(str) { // from class: X.1PQO
            public final String LIZ;

            {
                this.LIZ = str;
            }

            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final synchronized void uncaughtException(Thread thread, Throwable th) {
                this.LIZIZ.LJIIIIZZ().LJFF.LIZ(th, this.LIZ);
            }
        };
        final String str2 = "Thread death: Uncaught exception on network thread";
        this.LJII = new Thread.UncaughtExceptionHandler(str2) { // from class: X.1PQO
            public final String LIZ;

            {
                this.LIZ = str2;
            }

            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final synchronized void uncaughtException(Thread thread, Throwable th) {
                this.LIZIZ.LJIIIIZZ().LJFF.LIZ(th, this.LIZ);
            }
        };
    }

    @Override // X.C1PB2
    public final void LJFF() {
        if (00fM.t3() != this.LIZJ) {
            throw new IllegalStateException("Call expected from worker thread");
        }
    }

    @Override // X.C1PEA
    public final boolean LJIIIZ() {
        return false;
    }

    public final <T> T LJIIJ(AtomicReference<T> atomicReference, long j, String str, Runnable runnable) {
        synchronized (atomicReference) {
            LJIILLIIL().LJIILL(runnable);
            try {
                atomicReference.wait(j);
            } catch (InterruptedException unused) {
                LJIIIIZZ().LJIIIIZZ.LIZJ("Interrupted waiting for ".concat(str));
                return null;
            }
        }
        T t = atomicReference.get();
        if (t == null) {
            LJIIIIZZ().LJIIIIZZ.LIZJ("Timed out waiting for ".concat(str));
        }
        return t;
    }

    public final C1PQQ LJIIJJI(Callable callable) {
        LJI();
        C1PQQ<?> c1pqq = new C1PQQ<>(this, callable, false);
        if (00fM.t3() != this.LIZJ) {
            LJIILIIL(c1pqq);
            return c1pqq;
        }
        if (!this.LJ.isEmpty()) {
            LJIIIIZZ().LJIIIIZZ.LIZJ("Callable skipped the worker queue.");
        }
        c1pqq.run();
        return c1pqq;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1PQR, java.lang.Thread] */
    public final void LJIIL(Runnable runnable) {
        LJI();
        C1PQQ<?> c1pqq = new C1PQQ<>(this, runnable, false, "Task exception on network thread");
        synchronized (this.LJIIIIZZ) {
            this.LJFF.add(c1pqq);
            C1PQR c1pqr = this.LIZLLL;
            if (c1pqr == null) {
                ?? c1pqr2 = new C1PQR(this, "Measurement Network", this.LJFF);
                this.LIZLLL = c1pqr2;
                c1pqr2.setUncaughtExceptionHandler(this.LJII);
                this.LIZLLL.start();
            } else {
                c1pqr.LIZLLL();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1PQR, java.lang.Thread] */
    public final void LJIILIIL(C1PQQ<?> c1pqq) {
        synchronized (this.LJIIIIZZ) {
            this.LJ.add(c1pqq);
            C1PQR c1pqr = this.LIZJ;
            if (c1pqr == null) {
                ?? c1pqr2 = new C1PQR(this, "Measurement Worker", this.LJ);
                this.LIZJ = c1pqr2;
                c1pqr2.setUncaughtExceptionHandler(this.LJI);
                this.LIZJ.start();
            } else {
                c1pqr.LIZLLL();
            }
        }
    }

    public final C1PQQ LJIILJJIL(Callable callable) {
        LJI();
        C1PQQ<?> c1pqq = new C1PQQ<>(this, callable, true);
        if (00fM.t3() == this.LIZJ) {
            c1pqq.run();
            return c1pqq;
        }
        LJIILIIL(c1pqq);
        return c1pqq;
    }

    public final void LJIILL(Runnable runnable) {
        LJI();
        C144104lC.LJIIIZ(runnable);
        LJIILIIL(new C1PQQ<>(this, runnable, false, "Task exception on worker thread"));
    }

    public final void LJIIZILJ(Runnable runnable) {
        LJI();
        LJIILIIL(new C1PQQ<>(this, runnable, true, "Task exception on worker thread"));
    }

    public final boolean LJIJ() {
        return 00fM.t3() == this.LIZJ;
    }

    public final void LJIJI() {
        if (00fM.t3() != this.LIZLLL) {
            throw new IllegalStateException("Call expected from network thread");
        }
    }
}
