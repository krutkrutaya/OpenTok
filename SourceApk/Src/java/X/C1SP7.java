package X;

/* renamed from: X.1SP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SP7<T> implements 03CV<T>, 03Bu {
    public final 03CV<? super T> LL;
    public final 03CQ<? super T> LLJJIJI;
    public 03Bu LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C1SP7(03CV<? super T> r1, 03CQ<? super T> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.isDisposed();
    }

    public final void onComplete() {
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        if (this.LLJJIJIL) {
            this.LL.onNext(t);
            return;
        }
        try {
            if (this.LLJJIJI.test(t)) {
                return;
            }
            this.LLJJIJIL = true;
            this.LL.onNext(t);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            this.LLJJIJIIJIL.dispose();
            this.LL.onError(th);
        }
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
