package X;

/* renamed from: X.0dTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC102340dTg implements Runnable {
    public final /* synthetic */ 07Cm LL;
    public final /* synthetic */ 0NTn LLJJIJI;

    public RunnableC102340dTg(0NTn r1, 07Cm r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TimeoutInstallListener@6522.installFinished$1");
        try {
            0NVW r1 = this.LLJJIJI.LIZIZ;
            if (r1 != null) {
                r1.LIZIZ(this.LL);
                this.LLJJIJI.LIZIZ();
            }
            this.LLJJIJI.LIZIZ = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TimeoutInstallListener@6522.installFinished$1");
        }
        02xm.LIZIZ("TimeoutInstallListener@6522.installFinished$1");
    }
}
