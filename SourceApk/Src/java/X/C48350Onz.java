package X;

/* renamed from: X.0Onz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48350Onz<T> implements 03CV<T>, 03Bu {
    public final 0K4W<? super T> LL;
    public 03Bu LLJJIJI;
    public T LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C48350Onz(0K4W<? super T> r1) {
        this.LL = r1;
    }

    public final void dispose() {
        this.LLJJIJI.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJI.isDisposed();
    }

    public final void onComplete() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        T t = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = null;
        if (t == null) {
            this.LL.onComplete();
        } else {
            this.LL.onSuccess(t);
        }
    }

    public final void onError(Throwable th) {
        if (this.LLJJIJIL) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJIJIL = true;
            this.LL.onError(th);
        }
    }

    public final void onNext(T t) {
        if (this.LLJJIJIL) {
            return;
        }
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = t;
            return;
        }
        this.LLJJIJIL = true;
        this.LLJJIJI.dispose();
        this.LL.onError(new IllegalArgumentException("Sequence contains more than one element!"));
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJI, r2)) {
            this.LLJJIJI = r2;
            this.LL.onSubscribe(this);
        }
    }
}
