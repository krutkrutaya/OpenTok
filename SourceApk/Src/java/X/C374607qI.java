package X;

/* renamed from: X.07qI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C374607qI<T> implements C03CV<T>, InterfaceC034103Bu {
    public final C03CV<? super T> LL;
    public final C03C7<? super T> LLJJIJI;
    public final C03C7<? super Throwable> LLJJIJIIJIL;
    public final C03CI LLJJIJIL;
    public final C03CI LLJJJ;
    public InterfaceC034103Bu LLJJJIL;
    public boolean LLJJJJ;

    public C374607qI(C03CV<? super T> c03cv, C03C7<? super T> c03c7, C03C7<? super Throwable> c03c72, C03CI c03ci, C03CI c03ci2) {
        this.LL = c03cv;
        this.LLJJIJI = c03c7;
        this.LLJJIJIIJIL = c03c72;
        this.LLJJIJIL = c03ci;
        this.LLJJJ = c03ci2;
    }

    @Override // X.InterfaceC034103Bu
    public final void dispose() {
        this.LLJJJIL.dispose();
    }

    @Override // X.InterfaceC034103Bu
    public final boolean isDisposed() {
        return this.LLJJJIL.isDisposed();
    }

    @Override // X.C03CV
    public final void onComplete() {
        if (this.LLJJJJ) {
            return;
        }
        try {
            this.LLJJIJIL.run();
            this.LLJJJJ = true;
            this.LL.onComplete();
            try {
                this.LLJJJ.run();
            } catch (Throwable th) {
                0BTt.LIZ(th);
                C238003wj.LIZIZ(th);
            }
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            onError(th2);
        }
    }

    @Override // X.C03CV
    public final void onError(Throwable th) {
        if (this.LLJJJJ) {
            C238003wj.LIZIZ(th);
            return;
        }
        this.LLJJJJ = true;
        try {
            this.LLJJIJIIJIL.accept(th);
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            th = new 0QaP(new Throwable[]{th, th2});
        }
        this.LL.onError(th);
        try {
            this.LLJJJ.run();
        } catch (Throwable th3) {
            0BTt.LIZ(th3);
            C238003wj.LIZIZ(th3);
        }
    }

    @Override // X.C03CV
    public final void onNext(T t) {
        if (this.LLJJJJ) {
            return;
        }
        try {
            this.LLJJIJI.accept(t);
            this.LL.onNext(t);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            this.LLJJJIL.dispose();
            onError(th);
        }
    }

    @Override // X.C03CV
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        if (C03CX.validate(this.LLJJJIL, interfaceC034103Bu)) {
            this.LLJJJIL = interfaceC034103Bu;
            this.LL.onSubscribe(this);
        }
    }
}
