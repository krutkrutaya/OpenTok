package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SOJ<T> extends AtomicReference<03Bu> implements 08k1<T>, 087J, 03Bu {
    public static final long serialVersionUID = -2177128922851101253L;
    public final 087J LL;
    public final 03CB<? super T, ? extends 06rM> LLJJIJI;

    public C1SOJ(087J r1, 03CB<? super T, ? extends 06rM> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public final void onComplete() {
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onSubscribe(03Bu r1) {
        03CX.replace(this, r1);
    }

    public final void onSuccess(T t) {
        try {
            Object objApply = this.LLJJIJI.apply(t);
            03CS.LIZIZ(objApply, "The mapper returned a null CompletableSource");
            06rM r1 = (06rM) objApply;
            if (isDisposed()) {
                return;
            }
            r1.LIZIZ(this);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            onError(th);
        }
    }
}
