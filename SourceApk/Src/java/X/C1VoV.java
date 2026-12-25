package X;

import Y.ARunnableS90S0100000_41_I1;

/* renamed from: X.1VOV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VOV {
    public final InterfaceC323591VOb LIZ;
    public final InterfaceC323601VOc LIZIZ;
    public C284411Tlf LIZJ;
    public C284411Tlf LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final ARunnableS90S0100000_41_I1 LJI = new ARunnableS90S0100000_41_I1(this, 82);

    public C1VOV(C1VOW c1vow, C1VOT c1vot) {
        this.LIZ = c1vow;
        this.LIZIZ = c1vot;
    }

    public final void LIZ() {
        if (this.LJFF) {
            this.LIZ.LIZIZ(this.LJI);
            this.LJFF = false;
        }
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = false;
    }

    public final void LIZIZ() {
        C284411Tlf c284411Tlf = this.LIZJ;
        C284411Tlf c284411Tlf2 = this.LIZLLL;
        C284431Tlh c284431Tlh = (c284411Tlf == null || c284411Tlf2 == null) ? null : new C284431Tlh(c284411Tlf, c284411Tlf2);
        boolean z = this.LJ || c284431Tlh != null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = false;
        if (c284431Tlh != null || z) {
            this.LIZIZ.LIZ(c284431Tlh, z);
        }
    }
}
