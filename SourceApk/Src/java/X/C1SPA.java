package X;

/* renamed from: X.1SPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPA<T> implements C0K4W<T>, 03Bu {
    public final C0K4W<? super T> LL;
    public final C1SPB<T> LLJJIJI;
    public 03Bu LLJJIJIIJIL;

    public C1SPA(C0K4W<? super T> c0k4w, C1SPB<T> c1spb) {
        this.LL = c0k4w;
        this.LLJJIJI = c1spb;
    }

    public final void LIZ(Throwable th) {
        try {
            this.LLJJIJI.LLJJIJIL.accept(th);
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            th = new 0QaP(new Throwable[]{th, th2});
        }
        this.LLJJIJIIJIL = 03CX.DISPOSED;
        this.LL.onError(th);
        try {
            this.LLJJIJI.LLJJJIL.run();
        } catch (Throwable th3) {
            0BTt.LIZ(th3);
            03wj.LIZIZ(th3);
        }
    }

    public final void dispose() {
        try {
            this.LLJJIJI.LLJJJJ.run();
        } catch (Throwable th) {
            0BTt.LIZ(th);
            03wj.LIZIZ(th);
        }
        this.LLJJIJIIJIL.dispose();
        this.LLJJIJIIJIL = 03CX.DISPOSED;
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.isDisposed();
    }

    @Override // X.C0K4W
    public final void onComplete() {
        03CX r0 = this.LLJJIJIIJIL;
        03CX r1 = 03CX.DISPOSED;
        if (r0 == r1) {
            return;
        }
        try {
            this.LLJJIJI.LLJJJ.run();
            this.LLJJIJIIJIL = r1;
            this.LL.onComplete();
            try {
                this.LLJJIJI.LLJJJIL.run();
            } catch (Throwable th) {
                0BTt.LIZ(th);
                03wj.LIZIZ(th);
            }
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            LIZ(th2);
        }
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        if (this.LLJJIJIIJIL == 03CX.DISPOSED) {
            03wj.LIZIZ(th);
        } else {
            LIZ(th);
        }
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r3) {
        if (03CX.validate(this.LLJJIJIIJIL, r3)) {
            try {
                this.LLJJIJI.LLJJIJI.accept(r3);
                this.LLJJIJIIJIL = r3;
                this.LL.onSubscribe(this);
            } catch (Throwable th) {
                0BTt.LIZ(th);
                r3.dispose();
                this.LLJJIJIIJIL = 03CX.DISPOSED;
                0BTh.error(th, this.LL);
            }
        }
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        03CX r0 = this.LLJJIJIIJIL;
        03CX r1 = 03CX.DISPOSED;
        if (r0 == r1) {
            return;
        }
        try {
            this.LLJJIJI.LLJJIJIIJIL.accept(t);
            this.LLJJIJIIJIL = r1;
            this.LL.onSuccess(t);
            try {
                this.LLJJIJI.LLJJJIL.run();
            } catch (Throwable th) {
                0BTt.LIZ(th);
                03wj.LIZIZ(th);
            }
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            LIZ(th2);
        }
    }
}
