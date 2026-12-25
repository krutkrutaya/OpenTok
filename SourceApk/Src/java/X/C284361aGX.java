package X;

/* renamed from: X.1aGX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C284361aGX extends RunnableC284371aGY {
    public RunnableC284351aGW LLJJIJIL;

    public C284361aGX(03mU r1, 08xK r2, 06dL r3) {
        super(r1, r2, r3);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreRenderTask@d7fd.run");
        try {
            this.LLJJIJI.LIZJ(new InterfaceC284391aGa() { // from class: X.1aGZ
                @Override // X.InterfaceC284391aGa
                public final void LJ() {
                }

                @Override // X.InterfaceC284391aGa
                public final void LJFF() {
                    RunnableC284351aGW runnableC284351aGW = this.LIZ.LLJJIJIL;
                    if (runnableC284351aGW != null) {
                        runnableC284351aGW.run();
                    }
                }
            });
            if (this.LLJJIJI.LIZIZ()) {
                this.LLJJIJI.LJII();
                new RunnableC284351aGW(this).run();
            } else {
                this.LLJJIJIL = new RunnableC284351aGW(this);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreRenderTask@d7fd.run");
        }
        02xm.LIZIZ("PreRenderTask@d7fd.run");
    }
}
