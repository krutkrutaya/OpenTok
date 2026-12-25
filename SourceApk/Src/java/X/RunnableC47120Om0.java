package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Om0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC47120Om0<T> extends AtomicReference<03Bu> implements 0K4W<T>, 03Bu, Runnable {
    public static final long serialVersionUID = 8571289934935992137L;
    public final 0K4W<? super T> LL;
    public final 03wu LLJJIJI;
    public T LLJJIJIIJIL;
    public Throwable LLJJIJIL;

    public RunnableC47120Om0(0K4W<? super T> r1, 03wu r2) {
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
        this.LLJJIJIL = th;
        03CX.replace(this, this.LLJJIJI.LIZIZ(this));
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.setOnce(this, r2)) {
            this.LL.onSubscribe(this);
        }
    }

    public final void onSuccess(T t) {
        this.LLJJIJIIJIL = t;
        03CX.replace(this, this.LLJJIJI.LIZIZ(this));
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Throwable th = this.LLJJIJIL;
            if (th != null) {
                this.LLJJIJIL = null;
                this.LL.onError(th);
                return;
            }
            T t = this.LLJJIJIIJIL;
            if (t == null) {
                this.LL.onComplete();
            } else {
                this.LLJJIJIIJIL = null;
                this.LL.onSuccess(t);
            }
        } catch (Throwable th2) {
            if (!08pR.LIZ(th2)) {
                throw th2;
            }
        }
    }
}
