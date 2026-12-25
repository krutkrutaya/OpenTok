package X;

/* renamed from: X.1ajJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302201ajJ extends 0BTm {
    public final /* synthetic */ 04gK LL;
    public final /* synthetic */ 04gK LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 04YW LLJJJ;

    public C302201ajJ(04YW r1, 04gK r2, 04gK r3, boolean z, boolean z2) {
        this.LLJJJ = r1;
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NavigationSceneManager@df89.dispatchChildrenState$1");
        try {
            String strLJII = this.LLJJJ.LJII("NavigationManager dispatchChildrenState");
            final 04YW r4 = this.LLJJJ;
            final 04gK r5 = this.LL;
            final 04gK r6 = this.LLJJIJI;
            final boolean z = this.LLJJIJIIJIL;
            final boolean z2 = this.LLJJIJIL;
            r4.LJIJJLI(new 0BhN(r4, r5, r6, z, z2) { // from class: X.1ajL
                public final 04gK LIZ;
                public final 04gK LIZIZ;
                public final boolean LIZJ;
                public final boolean LIZLLL;
                public final /* synthetic */ 04YW LJ;

                {
                    this.LIZ = r5;
                    this.LIZIZ = r6;
                    this.LIZJ = z;
                    this.LIZLLL = z2;
                }

                public final void execute(Runnable runnable) {
                    this.LJ.LJJJI(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, runnable);
                }
            }, 04YW.LJJIFFI);
            this.LLJJJ.LJIIJJI(strLJII);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NavigationSceneManager@df89.dispatchChildrenState$1");
        }
        02xm.LIZIZ("NavigationSceneManager@df89.dispatchChildrenState$1");
    }
}
