package X;

/* renamed from: X.0Ohk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC44480Ohk implements Runnable {
    public final /* synthetic */ 08X6 LL;

    public RunnableC44480Ohk(08X6 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TuxTextLayoutView@6384.buildLayoutAsyncAndRefresh$1$1");
        try {
            08X6 r1 = this.LL;
            if (!r1.LLJJIJIL) {
                r1.requestLayout();
                this.LL.invalidate();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuxTextLayoutView@6384.buildLayoutAsyncAndRefresh$1$1");
        }
        02xm.LIZIZ("TuxTextLayoutView@6384.buildLayoutAsyncAndRefresh$1$1");
    }
}
