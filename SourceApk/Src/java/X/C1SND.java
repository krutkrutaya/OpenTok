package X;

/* renamed from: X.1SND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SND<T> implements 03CV<T>, 03Bu {
    public final 03CV<? super T> LL;
    public 03Bu LLJJIJI;

    public C1SND(03CV<? super T> r1) {
        this.LL = r1;
    }

    public final void dispose() {
        this.LLJJIJI.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJI.isDisposed();
    }

    public final void onComplete() {
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onNext(T t) {
    }

    public final void onSubscribe(03Bu r2) {
        this.LLJJIJI = r2;
        this.LL.onSubscribe(this);
    }
}
