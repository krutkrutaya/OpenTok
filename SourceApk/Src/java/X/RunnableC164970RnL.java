package X;

/* renamed from: X.0RnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class RunnableC164970RnL implements Runnable {
    public int LL = 2;
    public final Runnable LLJJIJI;

    public RunnableC164970RnL(Runnable runnable) {
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SafAnimationResourceExecutor$CountRunnable@36e7.run");
        try {
            int i = this.LL - 1;
            this.LL = i;
            if (i == 0) {
                this.LLJJIJI.run();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SafAnimationResourceExecutor$CountRunnable@36e7.run");
        }
        C751802xm.LIZIZ("SafAnimationResourceExecutor$CountRunnable@36e7.run");
    }
}
