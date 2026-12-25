package X;

/* renamed from: X.1SNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322711SNx<T> implements 03CV<T>, 03Bu {
    public final C0K4W<? super T> LL;
    public final long LLJJIJI;
    public 03Bu LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;

    public C322711SNx(C0K4W<? super T> c0k4w, long j) {
        this.LL = c0k4w;
        this.LLJJIJI = j;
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
        long j = this.LLJJIJIL;
        if (j != this.LLJJIJI) {
            this.LLJJIJIL = j + 1;
            return;
        }
        this.LLJJJ = true;
        this.LLJJIJIIJIL.dispose();
        this.LL.onSuccess(t);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
