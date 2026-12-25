package X;

/* renamed from: X.12bL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1526912bL implements Runnable {
    public final /* synthetic */ 0GcZ LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC1526912bL(0GcZ r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        if (this.LL.LL.getParent() != null) {
            if (this.LL.getBanAdjustBottomMargin() || 0P8V.LIZ()) {
                05Ch.LJIIIZ(this.LL.LL, 0, Integer.valueOf((int) 0R37.LIZ(8)), 0, Integer.valueOf((int) 0R37.LIZ(8)), false, 16);
                this.LL.LLJJIJIL = (int) 0R37.LIZ(8);
                return;
            }
            int iLIZ = this.LLJJIJI ? 0 : (int) 0R37.LIZ(8);
            if (this.LL.getLastBottomMargin() != iLIZ) {
                05Ch.LJIIIZ(this.LL.LL, 0, Integer.valueOf((int) 0R37.LIZ(8)), 0, Integer.valueOf(iLIZ), false, 16);
                this.LL.LLJJIJIL = iLIZ;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ResearchFilterBarLayout@e9ce.tryRefreshBottomMargin$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ResearchFilterBarLayout@e9ce.tryRefreshBottomMargin$1");
        }
        02xm.LIZIZ("ResearchFilterBarLayout@e9ce.tryRefreshBottomMargin$1");
    }
}
