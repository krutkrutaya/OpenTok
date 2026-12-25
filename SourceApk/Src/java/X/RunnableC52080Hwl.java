package X;

import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Hwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC52080Hwl<T, U extends Collection<? super T>> extends AbstractC46350HnW<T, U, U> implements Runnable, 03Bu {
    public final Callable<U> LLJJJIL;
    public final long LLJJJJ;
    public final TimeUnit LLJJJJJIL;
    public final 03wu LLJJJJLIIL;
    public 03Bu LLJJL;
    public U LLJJLIIIJLLLLLLLZ;
    public final AtomicReference<03Bu> LLJL;

    public RunnableC52080Hwl(06A1 r2, Callable callable, long j, TimeUnit timeUnit, 03wu r7) {
        super(r2, new 05tu());
        this.LLJL = new AtomicReference<>();
        this.LLJJJIL = callable;
        this.LLJJJJ = j;
        this.LLJJJJJIL = timeUnit;
        this.LLJJJJLIIL = r7;
    }

    @Override // X.AbstractC46350HnW, X.InterfaceC46340HnV
    public final void LIZ(03CV r2, Object obj) {
        this.LLJJIJI.onNext(obj);
    }

    public final void LIZLLL() {
        U u;
        try {
            U uCall = this.LLJJJIL.call();
            03CS.LIZIZ(uCall, "The bufferSupplier returned a null buffer");
            U u2 = uCall;
            synchronized (this) {
                u = this.LLJJLIIIJLLLLLLLZ;
                if (u != null) {
                    this.LLJJLIIIJLLLLLLLZ = u2;
                }
            }
            if (u == null) {
                03CX.dispose(this.LLJL);
                return;
            }
            03CV<? super V> r4 = this.LLJJIJI;
            05tk<U> r3 = this.LLJJIJIIJIL;
            if (this.LL.get() == 0 && this.LL.compareAndSet(0, 1)) {
                LIZ(r4, u);
                if (this.LL.addAndGet(-1) == 0) {
                    return;
                }
            } else {
                r3.offer(u);
                if (!LIZIZ()) {
                    return;
                }
            }
            C1SRI.LIZIZ(r3, r4, this, this);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            this.LLJJIJI.onError(th);
            dispose();
        }
    }

    public final void dispose() {
        03CX.dispose(this.LLJL);
        this.LLJJL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJL.get() == 03CX.DISPOSED;
    }

    public final void onComplete() {
        U u;
        synchronized (this) {
            u = this.LLJJLIIIJLLLLLLLZ;
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        if (u != null) {
            this.LLJJIJIIJIL.offer(u);
            this.LLJJJ = true;
            if (LIZIZ()) {
                C1SRI.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJI, null, this);
            }
        }
        03CX.dispose(this.LLJL);
    }

    public final void onError(Throwable th) {
        synchronized (this) {
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        this.LLJJIJI.onError(th);
        03CX.dispose(this.LLJL);
    }

    public final void onNext(T t) {
        synchronized (this) {
            U u = this.LLJJLIIIJLLLLLLLZ;
            if (u == null) {
                return;
            }
            u.add(t);
        }
    }

    public final void onSubscribe(03Bu r10) {
        if (03CX.validate(this.LLJJL, r10)) {
            this.LLJJL = r10;
            try {
                U uCall = this.LLJJJIL.call();
                03CS.LIZIZ(uCall, "The buffer supplied is null");
                this.LLJJLIIIJLLLLLLLZ = uCall;
                this.LLJJIJI.onSubscribe(this);
                if (this.LLJJIJIL) {
                    return;
                }
                03wu r2 = this.LLJJJJLIIL;
                long j = this.LLJJJJ;
                03Bu r22 = r2.LIZLLL(this, j, j, this.LLJJJJJIL);
                AtomicReference<03Bu> atomicReference = this.LLJL;
                while (!atomicReference.compareAndSet(null, r22)) {
                    if (atomicReference.get() != null) {
                        r22.dispose();
                        return;
                    }
                }
            } catch (Throwable th) {
                0BTt.LIZ(th);
                dispose();
                0BTh.error(th, this.LLJJIJI);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZLLL();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
