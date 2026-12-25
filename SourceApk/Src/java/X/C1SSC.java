package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SSC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SSC<T, U, R> extends AtomicReference<U> implements 03CV<T>, 03Bu {
    public static final long serialVersionUID = -312246233408980075L;
    public final 03CV<? super R> LL;
    public final C0GQH<? super T, ? super U, ? extends R> LLJJIJI;
    public final AtomicReference<03Bu> LLJJIJIIJIL = new AtomicReference<>();
    public final AtomicReference<03Bu> LLJJIJIL = new AtomicReference<>();

    public C1SSC(06A1 r2, C0GQH c0gqh) {
        this.LL = r2;
        this.LLJJIJI = c0gqh;
    }

    public final void dispose() {
        03CX.dispose(this.LLJJIJIIJIL);
        03CX.dispose(this.LLJJIJIL);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(this.LLJJIJIIJIL.get());
    }

    public final void onComplete() {
        03CX.dispose(this.LLJJIJIL);
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        03CX.dispose(this.LLJJIJIL);
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        U u = get();
        if (u != null) {
            try {
                R rApply = this.LLJJIJI.apply(t, u);
                03CS.LIZIZ(rApply, "The combiner returned a null value");
                this.LL.onNext(rApply);
            } catch (Throwable th) {
                0BTt.LIZ(th);
                dispose();
                this.LL.onError(th);
            }
        }
    }

    public final void onSubscribe(03Bu r2) {
        03CX.setOnce(this.LLJJIJIIJIL, r2);
    }
}
