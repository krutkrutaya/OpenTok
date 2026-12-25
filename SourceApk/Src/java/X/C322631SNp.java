package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322631SNp<T, R> extends AtomicReference<03Bu> implements 03CV<R>, C0K4W<T>, 03Bu {
    public static final long serialVersionUID = -8948264376121066672L;
    public final 03CV<? super R> LL;
    public final 03CB<? super T, ? extends 03D1<? extends R>> LLJJIJI;

    public C322631SNp(03CV<? super R> r1, 03CB<? super T, ? extends 03D1<? extends R>> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        03CX.dispose(this);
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

    public final void onNext(R r) {
        this.LL.onNext(r);
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r1) {
        03CX.replace(this, r1);
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        try {
            Object objApply = this.LLJJIJI.apply(t);
            03CS.LIZIZ(objApply, "The mapper returned a null Publisher");
            ((03D1) objApply).LIZIZ(this);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            this.LL.onError(th);
        }
    }
}
