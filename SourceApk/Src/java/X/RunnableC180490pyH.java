package X;

/* renamed from: X.0pyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC180490pyH implements Runnable {
    public final /* synthetic */ 0KNd LL;
    public final /* synthetic */ 0KNe LLJJIJI;

    public RunnableC180490pyH(0KNd r1, 0KNe r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartColorProcessor@381f.onFail$1");
        try {
            if (!this.LL.LIZIZ.get()) {
                this.LLJJIJI.onFail();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartColorProcessor@381f.onFail$1");
        }
        02xm.LIZIZ("SmartColorProcessor@381f.onFail$1");
    }
}
