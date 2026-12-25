package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1SOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322821SOi<T> extends AtomicBoolean implements 03CV<T>, 03Bu {
    public static final long serialVersionUID = 1015244841293359600L;
    public final 03CV<? super T> LL;
    public final 03wu LLJJIJI;
    public 03Bu LLJJIJIIJIL;

    public C322821SOi(03CV<? super T> r1, 03wu r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        if (compareAndSet(false, true)) {
            this.LLJJIJI.LIZIZ(new Runnable() { // from class: X.1SOj
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        this.LL.LLJJIJIIJIL.dispose();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }
            });
        }
    }

    public final boolean isDisposed() {
        return get();
    }

    public final void onComplete() {
        if (get()) {
            return;
        }
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        if (get()) {
            03wj.LIZIZ(th);
        } else {
            this.LL.onError(th);
        }
    }

    public final void onNext(T t) {
        if (get()) {
            return;
        }
        this.LL.onNext(t);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }
}
