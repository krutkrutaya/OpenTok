package X;

/* renamed from: X.0XgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC95850XgV implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 034S LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC95850XgV(int i, int i2, 034S r3) {
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FixedSizeFrameLayout@e1d3.removeViews$1");
        try {
            int iMin = Math.min(this.LL, this.LLJJIJI.getChildCount() - this.LLJJIJIIJIL);
            int i = this.LLJJIJIIJIL;
            if (i >= 0 && iMin > 0) {
                034S.LJII(i, iMin, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FixedSizeFrameLayout@e1d3.removeViews$1");
        }
        02xm.LIZIZ("FixedSizeFrameLayout@e1d3.removeViews$1");
    }
}
