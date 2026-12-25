package X;

import java.util.NoSuchElementException;

/* renamed from: X.1SNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNC<T> implements 03CV<T>, 03Bu {
    public final 03CV<? super T> LL;
    public final long LLJJIJI;
    public final T LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public 03Bu LLJJJ;
    public long LLJJJIL;
    public boolean LLJJJJ;

    public C1SNC(03CV<? super T> r1, long j, T t, boolean z) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = t;
        this.LLJJIJIL = z;
    }

    public final void dispose() {
        this.LLJJJ.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJJ.isDisposed();
    }

    public final void onComplete() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        T t = this.LLJJIJIIJIL;
        if (t != null) {
            this.LL.onNext(t);
        } else if (this.LLJJIJIL) {
            this.LL.onError(new NoSuchElementException());
            return;
        }
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        if (this.LLJJJJ) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJJJ = true;
            this.LL.onError(th);
        }
    }

    public final void onNext(T t) {
        if (this.LLJJJJ) {
            return;
        }
        long j = this.LLJJJIL;
        if (j != this.LLJJIJI) {
            this.LLJJJIL = j + 1;
            return;
        }
        this.LLJJJJ = true;
        this.LLJJJ.dispose();
        this.LL.onNext(t);
        this.LL.onComplete();
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJJ, r2)) {
            this.LLJJJ = r2;
            this.LL.onSubscribe(this);
        }
    }
}
