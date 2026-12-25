package X;

/* renamed from: X.0Oo0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48360Oo0<T, R> implements 0K4W<T>, 03Bu {
    public final 0K4W<? super R> LL;
    public final 03CB<? super T, ? extends R> LLJJIJI;
    public 03Bu LLJJIJIIJIL;

    public C48360Oo0(0K4W<? super R> r1, 03CB<? super T, ? extends R> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        03Bu r1 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = 03CX.DISPOSED;
        r1.dispose();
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

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }

    public final void onSuccess(T t) {
        try {
            Object objApply = this.LLJJIJI.apply(t);
            03CS.LIZIZ(objApply, "The mapper returned a null item");
            this.LL.onSuccess(objApply);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            this.LL.onError(th);
        }
    }
}
