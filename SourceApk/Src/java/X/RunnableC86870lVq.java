package X;

/* renamed from: X.0lVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC86870lVq implements Runnable {
    public final /* synthetic */ C738809Iy LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC86870lVq(C738809Iy c738809Iy, int i) {
        this.LL = c738809Iy;
        this.LLJJIJI = i;
    }

    public final void LIZ() throws 09uT {
        C0134033v c0134033v;
        int totalScrollRange;
        C109160mJj c109160mJj = this.LL.LLJJJIL;
        if (c109160mJj == null || c109160mJj.getCurrentItem() != this.LLJJIJI || (c0134033v = this.LL.LLJJJJ) == null || (totalScrollRange = c0134033v.getTotalScrollRange()) <= 0) {
            return;
        }
        this.LL.getClass();
        int iLJIILLIIL = C738809Iy.LJIILLIIL(c0134033v);
        this.LL.LJIILIIL(C03K8.LJ(1.0f - (Math.abs(iLJIILLIIL) / totalScrollRange), 0.0f, 1.0f), iLJIILLIIL == 0 ? EnumC86900lVt.EXPANDED : Math.abs(iLJIILLIIL) == totalScrollRange ? EnumC86900lVt.COLLAPSED : EnumC86900lVt.DRAGGING);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DramaTopTabMainFragmentDelegate@62ec.replayGenreFeedContainerAppBarState$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaTopTabMainFragmentDelegate@62ec.replayGenreFeedContainerAppBarState$1");
        }
        02xm.LIZIZ("DramaTopTabMainFragmentDelegate@62ec.replayGenreFeedContainerAppBarState$1");
    }
}
