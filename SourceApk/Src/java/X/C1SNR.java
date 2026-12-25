package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNR<T> extends AtomicReference<03Bu> implements 08k1<T>, Runnable, 03Bu {
    public static final long serialVersionUID = 37497744973048446L;
    public final 08k1<? super T> LL;
    public final AtomicReference<03Bu> LLJJIJI = new AtomicReference<>();
    public final C1SNQ<T> LLJJIJIIJIL;
    public 06pG<? extends T> LLJJIJIL;
    public final long LLJJJ;
    public final TimeUnit LLJJJIL;

    public C1SNR(08k1<? super T> r2, 06pG<? extends T> r3, long j, TimeUnit timeUnit) {
        this.LL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = j;
        this.LLJJJIL = timeUnit;
        if (r3 != null) {
            this.LLJJIJIIJIL = new C1SNQ<>(r2);
        } else {
            this.LLJJIJIIJIL = null;
        }
    }

    public final void LIZ() {
        03CX r1 = (03Bu) get();
        03CX r0 = 03CX.DISPOSED;
        if (r1 == r0 || !compareAndSet(r1, r0)) {
            return;
        }
        if (r1 != null) {
            r1.dispose();
        }
        06pG<? extends T> r12 = this.LLJJIJIL;
        if (r12 == null) {
            this.LL.onError(new TimeoutException(0CRe.LIZ(this.LLJJJ, this.LLJJJIL)));
        } else {
            this.LLJJIJIL = null;
            r12.LIZ(this.LLJJIJIIJIL);
        }
    }

    public final void dispose() {
        03CX.dispose(this);
        03CX.dispose(this.LLJJIJI);
        C1SNQ<T> c1snq = this.LLJJIJIIJIL;
        if (c1snq != null) {
            03CX.dispose(c1snq);
        }
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public final void onError(Throwable th) {
        03CX r1 = get();
        03CX r0 = 03CX.DISPOSED;
        if (r1 == r0 || !compareAndSet(r1, r0)) {
            03wj.LIZIZ(th);
        } else {
            03CX.dispose(this.LLJJIJI);
            this.LL.onError(th);
        }
    }

    public final void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }

    public final void onSuccess(T t) {
        03CX r1 = get();
        03CX r0 = 03CX.DISPOSED;
        if (r1 == r0 || !compareAndSet(r1, r0)) {
            return;
        }
        03CX.dispose(this.LLJJIJI);
        this.LL.onSuccess(t);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
