package X;

/* renamed from: X.1WFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WFT implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0D7I LLJJIJIIJIL;

    public C1WFT(0D7I r1, int i, int i2) {
        this.LLJJIJIIJIL = r1;
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZ() {
        0D7I r5 = this.LLJJIJIIJIL;
        int i = this.LL;
        int i2 = this.LLJJIJI;
        C239761WFg c239761WFg = (r5.LLLLLLIL || r5.LLLLLJLJLL || r5.LLLLLL) ? r5.LLLZLZ : null;
        0Dxa r3 = r5.LIZIZ(i, i2, r5.LLJJJ, true);
        if (r3 != null) {
            r5.LLLILZLLLI = r3;
            r5.LLLZIIL = System.currentTimeMillis();
            r5.LLJJIJIIJIL.LIZ(r3, r5.LLLZL, c239761WFg, r5.LLJJIJI);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxImageManager@1fa4.updateImageSource$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxImageManager@1fa4.updateImageSource$1");
        }
        02xm.LIZIZ("LynxImageManager@1fa4.updateImageSource$1");
    }
}
