package X;

import android.os.Handler;

/* renamed from: X.04oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RunnableC165504oe implements Runnable, 03Bu {
    public final Handler LL;
    public final Runnable LLJJIJI;
    public volatile boolean LLJJIJIIJIL;

    public RunnableC165504oe(Handler handler, Runnable runnable) {
        this.LL = handler;
        this.LLJJIJI = runnable;
    }

    public final void dispose() {
        this.LL.removeCallbacks(this);
        this.LLJJIJIIJIL = true;
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LLJJIJI.run();
        } catch (Throwable th) {
            try {
                03wj.LIZIZ(th);
            } catch (Throwable th2) {
                if (!08pR.LIZ(th2)) {
                    throw th2;
                }
            }
        }
    }
}
