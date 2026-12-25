package X;

import java.util.NoSuchElementException;

/* renamed from: X.1SNL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNL<T> implements 03CV<T>, 03Bu {
    public final 08k1<? super T> LL;
    public final long LLJJIJI;
    public final T LLJJIJIIJIL;
    public 03Bu LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;

    public C1SNL(08k1<? super T> r1, long j, T t) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = t;
    }

    public final void dispose() {
        this.LLJJIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIL.isDisposed();
    }

    public final void onComplete() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        T t = this.LLJJIJIIJIL;
        if (t != null) {
            this.LL.onSuccess(t);
        } else {
            this.LL.onError(new NoSuchElementException());
        }
    }

    public final void onError(Throwable th) {
        if (this.LLJJJIL) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJJIL = true;
            this.LL.onError(th);
        }
    }

    public final void onNext(T t) {
        if (this.LLJJJIL) {
            return;
        }
        long j = this.LLJJJ;
        if (j != this.LLJJIJI) {
            this.LLJJJ = j + 1;
            return;
        }
        this.LLJJJIL = true;
        this.LLJJIJIL.dispose();
        this.LL.onSuccess(t);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIL, r2)) {
            this.LLJJIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
