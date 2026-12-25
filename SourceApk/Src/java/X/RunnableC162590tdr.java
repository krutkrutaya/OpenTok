package X;

/* renamed from: X.0tdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC162590tdr implements Runnable {
    public final /* synthetic */ Runnable LL;

    public RunnableC162590tdr(Runnable runnable) {
        this.LL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NearbyBleConnectorImpl@5dfd.nextCommand$1");
        try {
            try {
                Runnable runnable = this.LL;
                if (runnable != null) {
                    runnable.run();
                }
                0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("NearbyBle_Connector", "currentCommand run");
            } catch (Exception e) {
                0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZJ("NearbyBle_Connector", "Error run command", e);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyBleConnectorImpl@5dfd.nextCommand$1");
        }
        02xm.LIZIZ("NearbyBleConnectorImpl@5dfd.nextCommand$1");
    }
}
