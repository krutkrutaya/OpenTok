package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQC<T> implements 08k1, 03Bu {
    public final AtomicReference<03Bu> LL = new AtomicReference<>();
    public final AtomicReference<03Bu> LLJJIJI = new AtomicReference<>();
    public final 06rM LLJJIJIIJIL;
    public final 08k1<? super T> LLJJIJIL;

    public C1SQC(06rM r2, 08k1<? super T> r3) {
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final void dispose() {
        0Pai.LIZJ(this.LLJJIJI);
        0Pai.LIZJ(this.LL);
    }

    public final boolean isDisposed() {
        return this.LL.get() == 0Pai.LL;
    }

    public final void onError(Throwable th) {
        if (isDisposed()) {
            return;
        }
        this.LL.lazySet(0Pai.LL);
        0Pai.LIZJ(this.LLJJIJI);
        this.LLJJIJIL.onError(th);
    }

    public final void onSubscribe(03Bu r4) {
        0Iml r2 = new 0Iml() { // from class: X.1SQE
            public final void onComplete() {
                this.LLJJIJI.LLJJIJI.lazySet(0Pai.LL);
                0Pai.LIZJ(this.LLJJIJI.LL);
            }

            public final void onError(Throwable th) {
                this.LLJJIJI.LLJJIJI.lazySet(0Pai.LL);
                this.LLJJIJI.onError(th);
            }
        };
        if (0Imp.LIZIZ(this.LLJJIJI, r2, C1SQC.class)) {
            this.LLJJIJIL.onSubscribe(this);
            this.LLJJIJIIJIL.LIZIZ(r2);
            0Imp.LIZIZ(this.LL, r4, C1SQC.class);
        }
    }

    public final void onSuccess(T t) {
        if (isDisposed()) {
            return;
        }
        this.LL.lazySet(0Pai.LL);
        0Pai.LIZJ(this.LLJJIJI);
        this.LLJJIJIL.onSuccess(t);
    }
}
