package X;

/* renamed from: X.1VYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC226961VYo implements Runnable {
    public int LL = 2;
    public final Runnable LLJJIJI;

    public RunnableC226961VYo(Runnable runnable) {
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SAANavigationAnimExecutor$CountRunnable@16c5.run");
        try {
            int i = this.LL - 1;
            this.LL = i;
            if (i == 0) {
                this.LLJJIJI.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SAANavigationAnimExecutor$CountRunnable@16c5.run");
        }
        02xm.LIZIZ("SAANavigationAnimExecutor$CountRunnable@16c5.run");
    }
}
