package X;

/* renamed from: X.1Zwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableC288731Zwq implements Runnable {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ 0Rms LLJJIJI;

    public RunnableC288731Zwq(0Rms r1, Runnable runnable) {
        this.LLJJIJI = r1;
        this.LL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CoordinatePopCountOperation@e739.execute$1");
        try {
            this.LLJJIJI.LIZ.getNavigationScene().requireActivity().onBackPressed();
            this.LL.run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoordinatePopCountOperation@e739.execute$1");
        }
        02xm.LIZIZ("CoordinatePopCountOperation@e739.execute$1");
    }
}
