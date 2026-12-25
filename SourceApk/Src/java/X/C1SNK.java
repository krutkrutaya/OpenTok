package X;

import java.util.NoSuchElementException;

/* renamed from: X.1SNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNK<T> implements 03CV<T>, 03Bu {
    public final 08k1<? super T> LL;
    public final T LLJJIJI;
    public 03Bu LLJJIJIIJIL;
    public T LLJJIJIL;

    public C1SNK(08k1<? super T> r1, T t) {
        this.LL = r1;
        this.LLJJIJI = t;
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
        this.LLJJIJIIJIL = 03CX.DISPOSED;
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL == 03CX.DISPOSED;
    }

    public final void onComplete() {
        this.LLJJIJIIJIL = 03CX.DISPOSED;
        T t = this.LLJJIJIL;
        if (t != null) {
            this.LLJJIJIL = null;
            this.LL.onSuccess(t);
            return;
        }
        T t2 = this.LLJJIJI;
        if (t2 != null) {
            this.LL.onSuccess(t2);
        } else {
            this.LL.onError(new NoSuchElementException());
        }
    }

    public final void onError(Throwable th) {
        this.LLJJIJIIJIL = 03CX.DISPOSED;
        this.LLJJIJIL = null;
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        this.LLJJIJIL = t;
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
