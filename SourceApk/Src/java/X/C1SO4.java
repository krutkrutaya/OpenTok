package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SO4<T, R> extends AtomicReference<03Bu> implements C0K4W<T>, 03Bu {
    public static final long serialVersionUID = 4375739915521278546L;
    public final C0K4W<? super R> LL;
    public final 03CB<? super T, ? extends 06YV<? extends R>> LLJJIJI;
    public 03Bu LLJJIJIIJIL;

    public C1SO4(C0K4W<? super R> c0k4w, 03CB<? super T, ? extends 06YV<? extends R>> r2) {
        this.LL = c0k4w;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        03CX.dispose(this);
        this.LLJJIJIIJIL.dispose();
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    @Override // X.C0K4W
    public final void onComplete() {
        this.LL.onComplete();
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            this.LL.onSubscribe(this);
        }
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        try {
            Object objApply = this.LLJJIJI.apply(t);
            03CS.LIZIZ(objApply, "The mapper returned a null MaybeSource");
            06YV r1 = (06YV) objApply;
            if (isDisposed()) {
                return;
            }
            r1.LIZ(new C0K4W<R>() { // from class: X.1SO5
                @Override // X.C0K4W
                public final void onComplete() {
                    this.LL.LL.onComplete();
                }

                @Override // X.C0K4W
                public final void onError(Throwable th) {
                    this.LL.LL.onError(th);
                }

                @Override // X.C0K4W
                public final void onSubscribe(03Bu r2) {
                    03CX.setOnce(this.LL, r2);
                }

                @Override // X.C0K4W
                public final void onSuccess(R r) {
                    this.LL.LL.onSuccess(r);
                }
            });
        } catch (Exception e) {
            0BTt.LIZ(e);
            this.LL.onError(e);
        }
    }
}
