package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0BJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76150BJh<T> implements 03CV<T>, 03Bu {
    public final 03CV<? super T> LL;
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03yJ LLJJIJIL;
    public 03Bu LLJJJ;
    public 0N7l LLJJJIL;
    public volatile long LLJJJJ;
    public boolean LLJJJJJIL;

    public C76150BJh(06A1 r1, long j, TimeUnit timeUnit, 03yJ r5) {
        this.LL = r1;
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
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        0N7l r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dispose();
            r0.run();
        }
        this.LL.onComplete();
        this.LLJJIJIL.dispose();
    }

    public final void onError(Throwable th) {
        if (this.LLJJJJJIL) {
            03wj.LIZIZ(th);
            return;
        }
        0N7l r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJJJIL = true;
        this.LL.onError(th);
        this.LLJJIJIL.dispose();
    }

    public final void onNext(T t) {
        if (this.LLJJJJJIL) {
            return;
        }
        long j = this.LLJJJJ + 1;
        this.LLJJJJ = j;
        0N7l r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        0N7l r4 = new 0N7l(t, j, this);
        this.LLJJJIL = r4;
        r4.setResource(this.LLJJIJIL.LIZJ(r4, this.LLJJIJI, this.LLJJIJIIJIL));
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJJ, r2)) {
            this.LLJJJ = r2;
            this.LL.onSubscribe(this);
        }
    }
}
