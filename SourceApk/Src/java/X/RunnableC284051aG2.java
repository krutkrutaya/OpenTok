package X;

/* renamed from: X.1aG2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC284051aG2 implements Runnable {
    public final 03mU LL;
    public final 08xK LLJJIJI;
    public RunnableC284041aG1 LLJJIJIIJIL;

    public RunnableC284051aG2(03mU r2, 08xK r3) {
        this.LL = r2;
        this.LLJJIJI = r3;
        r3.LIZJ(new InterfaceC284391aGa() { // from class: X.1aG3
            @Override // X.InterfaceC284391aGa
            public final void LJ() {
            }

            @Override // X.InterfaceC284391aGa
            public final void LJFF() {
                RunnableC284041aG1 runnableC284041aG1 = this.LIZ.LLJJIJIIJIL;
                if (runnableC284041aG1 != null) {
                    runnableC284041aG1.run();
                    this.LIZ.LLJJIJIIJIL = null;
                }
            }
        });
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChangeSurfaceCommand: setSurface:");
        sbLIZ.append(this.LLJJIJI.getSurface());
        02y4.LIZIZ(sbLIZ);
        this.LL.LJJLIIIJLLLLLLLZ(this.LLJJIJI.getSurface());
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChangeSurfaceTask@a3fa.run");
        try {
            if (this.LLJJIJI.LIZIZ()) {
                LIZ();
            } else {
                this.LLJJIJIIJIL = new RunnableC284041aG1(this);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChangeSurfaceTask@a3fa.run");
        }
        02xm.LIZIZ("ChangeSurfaceTask@a3fa.run");
    }
}
