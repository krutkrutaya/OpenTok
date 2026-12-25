package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01fZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C384101fZ extends C00Y0 {
    public C01OZ LIZIZ;
    public float LJFF;
    public C01OZ LJI;
    public float LJIIJ;
    public float LJIIL;
    public boolean LJIILL;
    public C01T9 LJIILLIIL;
    public final C506701zL LJIIZILJ;
    public C506701zL LJIJ;
    public final 02zH LJIJI;
    public float LIZJ = 1.0f;
    public List<? extends AbstractC089300Xx> LIZLLL = C00Y1.LIZ;
    public float LJ = 1.0f;
    public int LJII = 0;
    public int LJIIIIZZ = 0;
    public float LJIIIZ = 4.0f;
    public float LJIIJJI = 1.0f;
    public boolean LJIILIIL = true;
    public boolean LJIILJJIL = true;

    public C384101fZ() {
        C506701zL c506701zLLIZ = C01O4.LIZ();
        this.LJIIZILJ = c506701zLLIZ;
        this.LJIJ = c506701zLLIZ;
        this.LJIJI = 02zF.LIZIZ(EnumC757402yg.NONE, new C02TV());
    }

    @Override // X.C00Y0
    public final void LIZ(AnonymousClass0225 anonymousClass0225) {
        if (this.LJIILIIL) {
            C089500Xz.LIZIZ(this.LIZLLL, this.LJIIZILJ);
            LJ();
        } else if (this.LJIILL) {
            LJ();
        }
        this.LJIILIIL = false;
        this.LJIILL = false;
        C01OZ c01oz = this.LIZIZ;
        if (c01oz != null) {
            C000T.LJII(anonymousClass0225, this.LJIJ, c01oz, this.LIZJ, null, 56);
        }
        C01OZ c01oz2 = this.LJI;
        if (c01oz2 != null) {
            C01T9 c01t9 = this.LJIILLIIL;
            if (this.LJIILJJIL || c01t9 == null) {
                c01t9 = new C01T9(this.LJFF, this.LJIIIZ, this.LJII, this.LJIIIIZZ, null, 16);
                this.LJIILLIIL = c01t9;
                this.LJIILJJIL = false;
            }
            C000T.LJII(anonymousClass0225, this.LJIJ, c01oz2, this.LJ, c01t9, 48);
        }
    }

    public final void LJ() {
        if ((this.LJIIJ == 0.0f) && this.LJIIJJI == 1.0f) {
            this.LJIJ = this.LJIIZILJ;
            return;
        }
        if (Intrinsics.LJI(this.LJIJ, this.LJIIZILJ)) {
            this.LJIJ = C01O4.LIZ();
        } else {
            int iLIZIZ = this.LJIJ.LIZIZ();
            this.LJIJ.Hn();
            this.LJIJ.LJ(iLIZIZ);
        }
        ((InterfaceC317401Nq) this.LJIJI.getValue()).LIZIZ(this.LJIIZILJ);
        float length = ((InterfaceC317401Nq) this.LJIJI.getValue()).getLength();
        float f = this.LJIIJ;
        float f2 = this.LJIIL;
        float f3 = ((f + f2) % 1.0f) * length;
        float f4 = ((this.LJIIJJI + f2) % 1.0f) * length;
        if (f3 <= f4) {
            ((InterfaceC317401Nq) this.LJIJI.getValue()).LIZ(f3, f4, this.LJIJ);
        } else {
            ((InterfaceC317401Nq) this.LJIJI.getValue()).LIZ(f3, length, this.LJIJ);
            ((InterfaceC317401Nq) this.LJIJI.getValue()).LIZ(0.0f, f4, this.LJIJ);
        }
    }

    public final String toString() {
        return this.LJIIZILJ.toString();
    }
}
