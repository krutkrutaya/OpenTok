package X;

import android.graphics.Rect;

/* renamed from: X.023w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5208023w extends C01XM {
    public static C5208023w LJ;
    public static final EnumC199400qs LJFF = EnumC199400qs.Rtl;
    public static final EnumC199400qs LJI = EnumC199400qs.Ltr;
    public C001C LIZJ;
    public C01JX LIZLLL;

    public C5208023w() {
        new Rect();
    }

    @Override // X.InterfaceC029800Ba
    public final int[] LIZ(int i) {
        int iLJIIIZ;
        if (LIZLLL().length() <= 0 || i <= 0) {
            return null;
        }
        try {
            C01JX c01jx = this.LIZLLL;
            if (c01jx == null) {
                c01jx = null;
            }
            C01J6 c01j6LJ = c01jx.LJ();
            int iRound = Math.round(c01j6LJ.LIZLLL - c01j6LJ.LIZIZ);
            int length = LIZLLL().length();
            if (length <= i) {
                i = length;
            }
            C001C c001c = this.LIZJ;
            if (c001c == null) {
                c001c = null;
            }
            int iLJIIIIZZ = c001c.LJIIIIZZ(i);
            C001C c001c2 = this.LIZJ;
            if (c001c2 == null) {
                c001c2 = null;
            }
            float fLJIILIIL = c001c2.LJIILIIL(iLJIIIIZZ) - iRound;
            if (fLJIILIIL > 0.0f) {
                C001C c001c3 = this.LIZJ;
                iLJIIIZ = (c001c3 != null ? c001c3 : null).LJIIIZ(fLJIILIIL);
            } else {
                iLJIIIZ = 0;
            }
            if (i == LIZLLL().length() && iLJIIIZ < iLJIIIIZZ) {
                iLJIIIZ++;
            }
            return LIZJ(LJ(iLJIIIZ, LJFF), i);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC029800Ba
    public final int[] LIZIZ(int i) {
        int iLJIIIZ;
        if (LIZLLL().length() <= 0 || i >= LIZLLL().length()) {
            return null;
        }
        try {
            C01JX c01jx = this.LIZLLL;
            if (c01jx == null) {
                c01jx = null;
            }
            C01J6 c01j6LJ = c01jx.LJ();
            int iRound = Math.round(c01j6LJ.LIZLLL - c01j6LJ.LIZIZ);
            if (i <= 0) {
                i = 0;
            }
            C001C c001c = this.LIZJ;
            if (c001c == null) {
                c001c = null;
            }
            int iLJIIIIZZ = c001c.LJIIIIZZ(i);
            C001C c001c2 = this.LIZJ;
            if (c001c2 == null) {
                c001c2 = null;
            }
            float fLJIILIIL = c001c2.LJIILIIL(iLJIIIIZZ) + iRound;
            C001C c001c3 = this.LIZJ;
            C001C c001c4 = c001c3 == null ? null : c001c3;
            if (c001c3 == null) {
                c001c3 = null;
            }
            if (fLJIILIIL < c001c4.LJIILIIL(c001c3.LIZIZ.LJFF - 1)) {
                C001C c001c5 = this.LIZJ;
                iLJIIIZ = (c001c5 != null ? c001c5 : null).LJIIIZ(fLJIILIIL);
            } else {
                C001C c001c6 = this.LIZJ;
                iLJIIIZ = (c001c6 != null ? c001c6 : null).LIZIZ.LJFF;
            }
            return LIZJ(i, LJ(iLJIIIZ - 1, LJI) + 1);
        } catch (IllegalStateException unused) {
            return null;
        }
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
