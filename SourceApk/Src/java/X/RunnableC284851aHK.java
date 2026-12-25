package X;

/* renamed from: X.1aHK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC284851aHK implements Runnable {
    public final /* synthetic */ 090F LL;
    public final /* synthetic */ 05yu LLJJIJI;

    public RunnableC284851aHK(05yu r1, 090F r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    public final void LIZ() {
        if (this.LLJJIJI.LJ.get()) {
            this.LLJJIJI.LIZIZ.LJI(this.LL, false, true, false);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("not start yet,start it ");
        sbLIZ.append(this.LL);
        077I.LIZ(02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.LIZIZ.LIZIZ(this.LL, true);
        this.LLJJIJI.LJIILJJIL(true);
        this.LLJJIJI.LJIILL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InstallServiceImpl@830b.changeUriRuntimeAndReInstall$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InstallServiceImpl@830b.changeUriRuntimeAndReInstall$1");
        }
        02xm.LIZIZ("InstallServiceImpl@830b.changeUriRuntimeAndReInstall$1");
    }
}
