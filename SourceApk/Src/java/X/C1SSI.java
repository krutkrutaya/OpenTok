package X;

/* renamed from: X.1SSI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SSI<T, U> implements 03CV<T>, 03Bu {
    public final 03CV<? super U> LL;
    public final C1SSO<? super U, ? super T> LLJJIJI;
    public final U LLJJIJIIJIL;
    public 03Bu LLJJIJIL;
    public boolean LLJJJ;

    public C1SSI(03CV<? super U> r1, U u, C1SSO<? super U, ? super T> c1sso) {
        this.LL = r1;
        this.LLJJIJI = c1sso;
        this.LLJJIJIIJIL = u;
    }

    public final void dispose() {
        this.LLJJIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIL.isDisposed();
    }

    public final void onComplete() {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        this.LL.onNext(this.LLJJIJIIJIL);
        this.LL.onComplete();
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
        try {
            this.LLJJIJI.accept(this.LLJJIJIIJIL, t);
        } catch (Throwable th) {
            this.LLJJIJIL.dispose();
            onError(th);
        }
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIL, r2)) {
            this.LLJJIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
