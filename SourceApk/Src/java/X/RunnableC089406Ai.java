package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.06Ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC089406Ai<T> extends AtomicReference<03Bu> implements 03CV<T>, 03Bu, Runnable {
    public static final long serialVersionUID = 786994795061867455L;
    public final 03CV<? super T> LL;
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03yJ LLJJIJIL;
    public 03Bu LLJJJ;
    public volatile boolean LLJJJIL;
    public boolean LLJJJJ;

    public RunnableC089406Ai(C06A1 c06a1, long j, TimeUnit timeUnit, 03yJ r5) {
        this.LL = c06a1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r5;
    }

    public final void dispose() {
        this.LLJJJ.dispose();
        this.LLJJIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIL.isDisposed();
    }

    public final void onComplete() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        this.LL.onComplete();
        this.LLJJIJIL.dispose();
    }

    public final void onError(Throwable th) {
        if (this.LLJJJJ) {
            03wj.LIZIZ(th);
            return;
        }
        this.LLJJJJ = true;
        this.LL.onError(th);
        this.LLJJIJIL.dispose();
    }

    public final void onNext(T t) {
        if (this.LLJJJIL || this.LLJJJJ) {
            return;
        }
        this.LLJJJIL = true;
        this.LL.onNext(t);
        03Bu r0 = get();
        if (r0 != null) {
            r0.dispose();
        }
        03CX.replace(this, this.LLJJIJIL.LIZJ(this, this.LLJJIJI, this.LLJJIJIIJIL));
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJJ, r2)) {
            this.LLJJJ = r2;
            this.LL.onSubscribe(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LLJJJIL = false;
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
