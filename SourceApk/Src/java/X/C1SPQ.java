package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPQ extends AtomicReference<03Bu> implements 087J, 03Bu {
    public static final long serialVersionUID = -4101678820158072998L;
    public final 087J LL;
    public final 06rM LLJJIJI;

    public C1SPQ(087J r1, 06rM r2) {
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
        this.LLJJIJI.LIZIZ(new 0OBj(this, this.LL));
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.setOnce(this, r2)) {
            this.LL.onSubscribe(this);
        }
    }
}
