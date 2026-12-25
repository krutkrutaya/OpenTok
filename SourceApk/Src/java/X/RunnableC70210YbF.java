package X;

/* renamed from: X.0YbF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC70210YbF implements Runnable {
    public final /* synthetic */ Runnable LL;

    public RunnableC70210YbF(1Jm5 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MonitorThreadHelper@2592.runOnWorkingThread$1");
        try {
            try {
                this.LL.run();
            } catch (Throwable th) {
                0H50.LIZ("LinkLayerMonitor Error", th);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MonitorThreadHelper@2592.runOnWorkingThread$1");
        }
        02xm.LIZIZ("MonitorThreadHelper@2592.runOnWorkingThread$1");
    }
}
