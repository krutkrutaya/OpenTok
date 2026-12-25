package X;

import Y.ARunnableS24S0110000_23_I1;

/* renamed from: X.0qsL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202290qsL extends AbstractC202300qsM {
    public long LIZJ;

    @Override // X.InterfaceC202260qsI
    public final void LIZLLL(C202240qsG c202240qsG, C202220qsE c202220qsE) {
        if (c202220qsE.LIZIZ) {
            c202240qsG.LIZJ += (long) ((c202220qsE.LJI / 0IYH.LJ()) * 1000.0d);
        } else {
            c202240qsG.LJII += (long) ((c202220qsE.LJI / 0IYH.LJ()) * 1000.0d);
        }
    }

    @Override // X.InterfaceC202260qsI
    public final void LJIILIIL() {
        04as.LIZ.LIZJ(new ARunnableS24S0110000_23_I1(this, this.LIZ, 19));
        this.LIZ = false;
    }

    @Override // X.InterfaceC202260qsI
    public final void LJJ() {
        04as.LIZ.LIZJ(new ARunnableS24S0110000_23_I1(this, this.LIZ, 19));
        this.LIZ = true;
    }
}
