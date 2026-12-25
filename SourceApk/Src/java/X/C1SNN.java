package X;

/* renamed from: X.1SNN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNN<T> implements 08k1<T>, 03Bu {
    public final 08k1<? super T> LL;
    public 03Bu LLJJIJI;

    public C1SNN(08k1<? super T> r1) {
        this.LL = r1;
    }

    public final void dispose() {
        this.LLJJIJI.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJI.isDisposed();
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJI, r2)) {
            this.LLJJIJI = r2;
            this.LL.onSubscribe(this);
        }
    }

    public final void onSuccess(T t) {
        this.LL.onSuccess(t);
    }
}
