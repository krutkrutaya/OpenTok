package X;

/* renamed from: X.0h4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC145770h4k implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 034S LLJJIJI;

    public RunnableC145770h4k(int i, 034S r2) {
        this.LL = i;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FixedSizeFrameLayout@e1d3.removeViewAt$1");
        try {
            int i = this.LL;
            if (i >= 0 && i < this.LLJJIJI.getChildCount()) {
                034S.LJI(this.LL, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FixedSizeFrameLayout@e1d3.removeViewAt$1");
        }
        02xm.LIZIZ("FixedSizeFrameLayout@e1d3.removeViewAt$1");
    }
}
