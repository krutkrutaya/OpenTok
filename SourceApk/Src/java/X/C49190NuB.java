package X;

/* renamed from: X.0NuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C49190NuB implements 09Lm {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0JiN r8) throws 09uT {
        0lRd r1 = r8.LIZ;
        09M3 r6 = ((09Lv) r1).LIZ;
        if (r1 instanceof 0JpG) {
            int i = C51680NyC.LIZ[r6.ordinal()];
            if (i == 1) {
                LIZJ();
                return;
            } else if (i == 2) {
                LJFF();
                return;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                LJIIIIZZ();
                return;
            }
        }
        if (r1 instanceof 0JtZ) {
            int i2 = C51680NyC.LIZ[r6.ordinal()];
            if (i2 == 1) {
                LIZLLL();
                return;
            } else if (i2 == 2) {
                LJI(true);
                return;
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                LJIIIZ(true);
                return;
            }
        }
        if (r1 instanceof 0lRd) {
            Exception exc = r1.LIZLLL;
            int i3 = C51680NyC.LIZ[r6.ordinal()];
            if (i3 == 1) {
                LIZIZ();
                return;
            } else if (i3 == 2) {
                LJ(exc);
                return;
            } else {
                if (i3 != 3) {
                    throw new 09uT();
                }
                LJII(exc);
                return;
            }
        }
        if (r1 instanceof 0JpK) {
            int i4 = C51680NyC.LIZ[r6.ordinal()];
            if (i4 == 1) {
                LIZLLL();
            } else if (i4 == 2) {
                LJI(false);
            } else {
                if (i4 != 3) {
                    throw new 09uT();
                }
                LJIIIZ(false);
            }
        }
    }

    public void LIZIZ() {
    }

    public void LIZJ() {
    }

    public void LIZLLL() {
    }

    public void LJ(Exception exc) {
    }

    public void LJFF() {
    }

    public void LJI(boolean z) {
    }

    public void LJII(Exception exc) {
    }

    public void LJIIIIZZ() {
    }

    public void LJIIIZ(boolean z) {
    }
}
