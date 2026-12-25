package X;

/* renamed from: X.023v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5207023v extends C01XM {
    public static C5207023v LIZLLL;
    public static final EnumC199400qs LJ = EnumC199400qs.Rtl;
    public static final EnumC199400qs LJFF = EnumC199400qs.Ltr;
    public C001C LIZJ;

    @Override // X.InterfaceC029800Ba
    public final int[] LIZ(int i) {
        int iLJIIIIZZ;
        if (LIZLLL().length() <= 0 || i <= 0) {
            return null;
        }
        if (i > LIZLLL().length()) {
            C001C c001c = this.LIZJ;
            if (c001c == null) {
                c001c = null;
            }
            iLJIIIIZZ = c001c.LJIIIIZZ(LIZLLL().length());
        } else {
            C001C c001c2 = this.LIZJ;
            if (c001c2 == null) {
                c001c2 = null;
            }
            iLJIIIIZZ = c001c2.LJIIIIZZ(i);
            if (LJ(iLJIIIIZZ, LJFF) + 1 != i) {
                iLJIIIIZZ--;
            }
        }
        if (iLJIIIIZZ < 0) {
            return null;
        }
        return LIZJ(LJ(iLJIIIIZZ, LJ), LJ(iLJIIIIZZ, LJFF) + 1);
    }

    @Override // X.InterfaceC029800Ba
    public final int[] LIZIZ(int i) {
        int iLJIIIIZZ;
        if (LIZLLL().length() <= 0 || i >= LIZLLL().length()) {
            return null;
        }
        if (i < 0) {
            C001C c001c = this.LIZJ;
            if (c001c == null) {
                c001c = null;
            }
            iLJIIIIZZ = c001c.LJIIIIZZ(0);
        } else {
            C001C c001c2 = this.LIZJ;
            if (c001c2 == null) {
                c001c2 = null;
            }
            iLJIIIIZZ = c001c2.LJIIIIZZ(i);
            if (LJ(iLJIIIIZZ, LJ) != i) {
                iLJIIIIZZ++;
            }
        }
        C001C c001c3 = this.LIZJ;
        if (c001c3 == null) {
            c001c3 = null;
        }
        if (iLJIIIIZZ >= c001c3.LIZIZ.LJFF) {
            return null;
        }
        return LIZJ(LJ(iLJIIIIZZ, LJ), LJ(iLJIIIIZZ, LJFF) + 1);
    }

    public final int LJ(int i, EnumC199400qs enumC199400qs) {
        C001C c001c = this.LIZJ;
        if (c001c == null) {
            c001c = null;
        }
        int iLJIIL = c001c.LJIIL(i);
        C001C c001c2 = this.LIZJ;
        if (c001c2 == null) {
            c001c2 = null;
        }
        if (enumC199400qs != c001c2.LJIILL(iLJIIL)) {
            C001C c001c3 = this.LIZJ;
            return (c001c3 != null ? c001c3 : null).LJIIL(i);
        }
        return (this.LIZJ != null ? r0 : null).LJII(i, false) - 1;
    }
}
