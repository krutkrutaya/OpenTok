package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322501SNc<T, R> extends AtomicReference<03Bu> implements 08k1<T>, 03Bu {
    public static final long serialVersionUID = 3258103020495908596L;
    public final 08k1<? super R> LL;
    public final 03CB<? super T, ? extends 06pG<? extends R>> LLJJIJI;

    public C322501SNc(08k1<? super R> r1, 03CB<? super T, ? extends 06pG<? extends R>> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.setOnce(this, r2)) {
            this.LL.onSubscribe(this);
        }
    }

    public final void onSuccess(T t) {
        try {
            Object objApply = this.LLJJIJI.apply(t);
            03CS.LIZIZ(objApply, "The single returned by the mapper is null");
            06pG r2 = (06pG) objApply;
            if (isDisposed()) {
                return;
            }
            final 08k1<? super R> r0 = this.LL;
            r2.LIZ(new 08k1<R>(r0, this) { // from class: X.1SNb
                public final AtomicReference<03Bu> LL;
                public final 08k1<? super R> LLJJIJI;

                {
                    this.LL = this;
                    this.LLJJIJI = r0;
                }

                public final void onError(Throwable th) {
                    this.LLJJIJI.onError(th);
                }

                public final void onSubscribe(03Bu r22) {
                    03CX.replace(this.LL, r22);
                }

                public final void onSuccess(R r) {
                    this.LLJJIJI.onSuccess(r);
                }
            });
        } catch (Throwable th) {
            0BTt.LIZ(th);
            this.LL.onError(th);
        }
    }
}
