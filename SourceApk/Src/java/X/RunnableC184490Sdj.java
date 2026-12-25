package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Sdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC184490Sdj extends AtomicReference<03Bu> implements 087J, 03Bu, Runnable {
    public static final long serialVersionUID = 8571289934935992137L;
    public final 087J LL;
    public final 03wu LLJJIJI;
    public Throwable LLJJIJIIJIL;

    public RunnableC184490Sdj(087J r1, 03wu r2) {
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
        03CX.replace(this, this.LLJJIJI.LIZIZ(this));
    }

    public final void onError(Throwable th) {
        this.LLJJIJIIJIL = th;
        03CX.replace(this, this.LLJJIJI.LIZIZ(this));
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.setOnce(this, r2)) {
            this.LL.onSubscribe(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Throwable th = this.LLJJIJIIJIL;
            if (th == null) {
                this.LL.onComplete();
            } else {
                this.LLJJIJIIJIL = null;
                this.LL.onError(th);
            }
        } catch (Throwable th2) {
            if (!08pR.LIZ(th2)) {
                throw th2;
            }
        }
    }
}
