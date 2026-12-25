package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Sdk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC184500Sdk extends AtomicReference<03Bu> implements 087J, Runnable, 03Bu {
    public static final long serialVersionUID = 465972761105851022L;
    public final 087J LL;
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03wu LLJJIJIL;
    public final boolean LLJJJ;
    public Throwable LLJJJIL;

    public RunnableC184500Sdk(087J r1, long j, TimeUnit timeUnit, 03wu r5, boolean z) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public final void onComplete() {
        03CX.replace(this, this.LLJJIJIL.LIZJ(this, this.LLJJIJI, this.LLJJIJIIJIL));
    }

    public final void onError(Throwable th) {
        this.LLJJJIL = th;
        03CX.replace(this, this.LLJJIJIL.LIZJ(this, this.LLJJJ ? this.LLJJIJI : 0L, this.LLJJIJIIJIL));
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.setOnce(this, r2)) {
            this.LL.onSubscribe(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Throwable th = this.LLJJJIL;
            this.LLJJJIL = null;
            if (th != null) {
                this.LL.onError(th);
            } else {
                this.LL.onComplete();
            }
        } catch (Throwable th2) {
            if (!08pR.LIZ(th2)) {
                throw th2;
            }
        }
    }
}
