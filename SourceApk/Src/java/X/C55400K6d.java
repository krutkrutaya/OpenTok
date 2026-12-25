package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0K6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55400K6d<T> extends AtomicReference<03Bu> implements C0K4W<T>, 03Bu {
    public static final long serialVersionUID = -6076952298809384986L;
    public final 03C7<? super T> LL;
    public final 03C7<? super Throwable> LLJJIJI;
    public final 03CI LLJJIJIIJIL;

    public C55400K6d(03C7<? super T> r1, 03C7<? super Throwable> r2, 03CI r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public void dispose() {
        03CX.dispose(this);
    }

    public boolean hasCustomOnError() {
        return this.LLJJIJI != 03C9.LJFF;
    }

    public boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    @Override // X.C0K4W
    public void onComplete() {
        lazySet(03CX.DISPOSED);
        try {
            this.LLJJIJIIJIL.run();
        } catch (Throwable th) {
            0BTt.LIZ(th);
            03wj.LIZIZ(th);
        }
    }

    @Override // X.C0K4W
    public void onError(Throwable th) {
        lazySet(03CX.DISPOSED);
        try {
            this.LLJJIJI.accept(th);
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            03wj.LIZIZ(new 0QaP(new Throwable[]{th, th2}));
        }
    }

    @Override // X.C0K4W
    public void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }

    @Override // X.C0K4W
    public void onSuccess(T t) {
        lazySet(03CX.DISPOSED);
        try {
            this.LL.accept(t);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            03wj.LIZIZ(th);
        }
    }
}
