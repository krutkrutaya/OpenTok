package X;

import kotlin.jvm.internal.Intrinsics;
import q2.h1;
import q2.j1;

/* renamed from: X.011k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2596011k {
    public C01XG LIZ;
    public int LIZIZ;
    public C107700c5<C01XF> LIZJ;
    public C107700c5<C01XF> LIZLLL;
    public boolean LJ;
    public final /* synthetic */ C2597011l LJFF;

    public C2596011k(C2597011l c2597011l, C01XG c01xg, int i, C107700c5<C01XF> c107700c5, C107700c5<C01XF> c107700c52, boolean z) {
        this.LJFF = c2597011l;
        this.LIZ = c01xg;
        this.LIZIZ = i;
        this.LIZJ = c107700c5;
        this.LIZLLL = c107700c52;
        this.LJ = z;
    }

    public final boolean LIZ(int i, int i2) {
        C107700c5<C01XF> c107700c5 = this.LIZJ;
        int i3 = this.LIZIZ;
        C01XF c01xf = c107700c5.LL[i + i3];
        C01XF c01xf2 = this.LIZLLL.LL[i3 + i2];
        C540102Bh c540102Bh = h1.LIZ;
        return Intrinsics.LJI(c01xf, c01xf2) || C2670014g.LIZ(c01xf, c01xf2);
    }

    public final void LIZIZ(int i) {
        int i2 = this.LIZIZ + i;
        C01XG c01xg = this.LIZ;
        C2597011l c2597011l = this.LJFF;
        C01XF c01xf = this.LIZLLL.LL[i2];
        c2597011l.getClass();
        this.LIZ = C2597011l.LIZIZ(c01xf, c01xg);
        this.LJFF.getClass();
        if (!this.LJ) {
            this.LIZ.LLJJJJLIIL = true;
            return;
        }
        C01XG c01xg2 = this.LIZ;
        j1 j1Var = c01xg2.LLJJJIL.LLJJJJJIL;
        InterfaceC457601rQ interfaceC457601rQLIZJ = C2608011w.LIZJ(c01xg2);
        if (interfaceC457601rQLIZJ != null) {
            C748702xH c748702xH = new C748702xH(this.LJFF.LIZ, interfaceC457601rQLIZJ);
            this.LIZ.LLJJ(c748702xH);
            C2597011l.LIZ(this.LJFF, this.LIZ, c748702xH);
            c748702xH.LLJLLL = j1Var.LLJLLL;
            c748702xH.LLJLLIL = j1Var;
            j1Var.LLJLLL = c748702xH;
        } else {
            this.LIZ.LLJJ(j1Var);
        }
        this.LIZ.LLILZ();
        this.LIZ.LLJILJIL();
        C01XG c01xg3 = this.LIZ;
        C382701fL<Object> c382701fL = AnonymousClass0121.LIZ;
        if (!c01xg3.LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("autoInvalidateInsertedNode called on unattached node");
        }
        AnonymousClass0121.LIZ(c01xg3, -1, 1);
    }

    public final void LIZJ() {
        C01XG c01xg = this.LIZ.LLJJJIL;
        this.LJFF.getClass();
        if ((c01xg.LLJJIJIIJIL & 2) != 0) {
            j1 j1Var = c01xg.LLJJJJJIL;
            j1 j1Var2 = j1Var.LLJLLL;
            j1 j1Var3 = j1Var.LLJLLIL;
            if (j1Var2 != null) {
                j1Var2.LLJLLIL = j1Var3;
            }
            j1Var3.LLJLLL = j1Var2;
            C2597011l.LIZ(this.LJFF, this.LIZ, j1Var3);
        }
        this.LJFF.getClass();
        this.LIZ = C2597011l.LIZJ(c01xg);
    }

    public final void LIZLLL(int i, int i2) {
        this.LIZ = this.LIZ.LLJJJIL;
        C107700c5<C01XF> c107700c5 = this.LIZJ;
        int i3 = this.LIZIZ;
        C01XF c01xf = c107700c5.LL[i + i3];
        C01XF c01xf2 = this.LIZLLL.LL[i3 + i2];
        if (Intrinsics.LJI(c01xf, c01xf2)) {
            this.LJFF.getClass();
            return;
        }
        C2597011l c2597011l = this.LJFF;
        C01XG c01xg = this.LIZ;
        c2597011l.getClass();
        C2597011l.LJIIIIZZ(c01xf, c01xf2, c01xg);
        this.LJFF.getClass();
    }
}
