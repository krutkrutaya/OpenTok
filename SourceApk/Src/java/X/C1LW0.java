package X;

/* renamed from: X.1LW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LW0 implements Runnable {
    public final /* synthetic */ 08IW LL;
    public final /* synthetic */ 0HMd LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    public C1LW0(08IW r1, 0HMd r2, 02LM r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        int iLIZJ;
        02xm.LIZ("TopLiveBubbleManager@e3c2.showTopLiveBubbleDirect$1");
        try {
            if (this.LL.LJFF != null) {
                iLIZJ = (int) (C060E.LIZJ(12.0f, this.LLJJIJIIJIL) - (r0.getWidth() / 2));
            } else {
                iLIZJ = 0;
            }
            this.LLJJIJI.LIZ(0, iLIZJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TopLiveBubbleManager@e3c2.showTopLiveBubbleDirect$1");
        }
        02xm.LIZIZ("TopLiveBubbleManager@e3c2.showTopLiveBubbleDirect$1");
    }
}
