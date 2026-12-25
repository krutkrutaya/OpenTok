package X;

/* renamed from: X.03p5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class RunnableC190603p5 implements Runnable {
    public final Runnable LL;

    public RunnableC190603p5(Runnable runnable) {
        this.LL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StartupStateUtils$BackgroundExecutorWrapperRunnable@3b0a.run");
        try {
            02yS.LIZIZ().execute(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StartupStateUtils$BackgroundExecutorWrapperRunnable@3b0a.run");
        }
        02xm.LIZIZ("StartupStateUtils$BackgroundExecutorWrapperRunnable@3b0a.run");
    }
}
