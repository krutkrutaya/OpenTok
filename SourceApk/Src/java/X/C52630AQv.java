package X;

import java.util.NoSuchElementException;

/* renamed from: X.0AQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52630AQv<T> implements 03CV<T>, 03Bu {
    public final 08k1<? super T> LL;
    public final T LLJJIJI;
    public 03Bu LLJJIJIIJIL;
    public T LLJJIJIL;
    public boolean LLJJJ;

    public C52630AQv(08k1<? super T> r1, T t) {
        this.LL = r1;
        this.LLJJIJI = t;
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.isDisposed();
    }

    public final void onComplete() {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        T t = this.LLJJIJIL;
        this.LLJJIJIL = null;
        if (t == null && (t = this.LLJJIJI) == null) {
            this.LL.onError(new NoSuchElementException());
        } else {
            this.LL.onSuccess(t);
        }
    }

    public final void onError(Throwable th) {
        if (this.LLJJJ) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJJ = true;
            this.LL.onError(th);
        }
    }

    public final void onNext(T t) {
        if (this.LLJJJ) {
            return;
        }
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = t;
            return;
        }
        this.LLJJJ = true;
        this.LLJJIJIIJIL.dispose();
        this.LL.onError(new IllegalArgumentException("Sequence contains more than one element!"));
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
