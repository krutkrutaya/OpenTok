package X;

/* renamed from: X.1SP8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SP8<T> implements 08k1<T>, 03Bu {
    public final C0K4W<? super T> LL;
    public final 03CQ<? super T> LLJJIJI;
    public 03Bu LLJJIJIIJIL;

    public C1SP8(C0K4W<? super T> c0k4w, 03CQ<? super T> r2) {
        this.LL = c0k4w;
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
            if (this.LLJJIJI.test(t)) {
                this.LL.onSuccess(t);
            } else {
                this.LL.onComplete();
            }
        } catch (Throwable th) {
            0BTt.LIZ(th);
            this.LL.onError(th);
        }
    }
}
