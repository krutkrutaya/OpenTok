package X;

/* renamed from: X.1SO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SO0<T> implements 08k1<T>, 03Bu {
    public final C0K4W<? super T> LL;
    public 03Bu LLJJIJI;

    public C1SO0(C0K4W<? super T> c0k4w) {
        this.LL = c0k4w;
    }

    public final void dispose() {
        this.LLJJIJI.dispose();
        this.LLJJIJI = 03CX.DISPOSED;
    }

    public final boolean isDisposed() {
        return this.LLJJIJI.isDisposed();
    }

    public final void onError(Throwable th) {
        this.LLJJIJI = 03CX.DISPOSED;
        this.LL.onError(th);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJI, r2)) {
            this.LLJJIJI = r2;
            this.LL.onSubscribe(this);
        }
    }

    public final void onSuccess(T t) {
        this.LLJJIJI = 03CX.DISPOSED;
        this.LL.onSuccess(t);
    }
}
