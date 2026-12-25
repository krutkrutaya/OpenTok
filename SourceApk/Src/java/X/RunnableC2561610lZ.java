package X;

/* renamed from: X.10lZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2561610lZ implements Runnable {
    public final /* synthetic */ Exception LL;
    public final /* synthetic */ 0DXJ LLJJIJI;

    public RunnableC2561610lZ(0DXJ r1, Exception exc) {
        this.LLJJIJI = r1;
        this.LL = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxUIOwner@2474.createViewAsyncRunnable$2");
        try {
            this.LLJJIJI.LIZLLL.handleException(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxUIOwner@2474.createViewAsyncRunnable$2");
        }
        02xm.LIZIZ("LynxUIOwner@2474.createViewAsyncRunnable$2");
    }
}
