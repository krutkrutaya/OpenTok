package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SNE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNE<T> extends AtomicReference<03Bu> implements 03CV<T> {
    public static final long serialVersionUID = -1185974347409665484L;
    public final C1SNF<T> LL;
    public final int LLJJIJI;
    public final 03CV<? super T> LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C1SNE(C1SNF<T> c1snf, int i, 03CV<? super T> r3) {
        this.LL = c1snf;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    public final void onComplete() {
        if (this.LLJJIJIL) {
            this.LLJJIJIIJIL.onComplete();
        } else if (this.LL.LIZ(this.LLJJIJI)) {
            this.LLJJIJIL = true;
            this.LLJJIJIIJIL.onComplete();
        }
    }

    public final void onError(Throwable th) {
        if (this.LLJJIJIL) {
            this.LLJJIJIIJIL.onError(th);
        } else if (!this.LL.LIZ(this.LLJJIJI)) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJIJIL = true;
            this.LLJJIJIIJIL.onError(th);
        }
    }

    public final void onNext(T t) {
        if (this.LLJJIJIL) {
            this.LLJJIJIIJIL.onNext(t);
        } else if (!this.LL.LIZ(this.LLJJIJI)) {
            get().dispose();
        } else {
            this.LLJJIJIL = true;
            this.LLJJIJIIJIL.onNext(t);
        }
    }

    public final void onSubscribe(03Bu r1) {
        03CX.setOnce(this, r1);
    }
}
