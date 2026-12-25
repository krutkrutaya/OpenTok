package X;

import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.18dZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2931118dZ {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(805));

    public static Integer LIZ() {
        int iLJFF = LJFF();
        return (iLJFF == 1 || iLJFF == 2 || iLJFF == 3) ? 22 : null;
    }

    public static Integer LIZIZ(int i) {
        int i2;
        EnumC2931318db enumC2931318dbLJ = LJ(i);
        int iLJFF = LJFF();
        if (iLJFF != 1 && iLJFF != 2 && iLJFF != 3) {
            return null;
        }
        int i3 = C2931218da.LIZ[enumC2931318dbLJ.ordinal()];
        if (i3 == 1) {
            i2 = 12;
        } else {
            if (i3 != 2 && i3 != 3) {
                throw new 09uT();
            }
            i2 = 14;
        }
        return Integer.valueOf(i2);
    }

    public static Integer LIZJ(int i) {
        int i2;
        EnumC2931318db enumC2931318dbLJ = LJ(i);
        int iLJFF = LJFF();
        if (iLJFF != 1 && iLJFF != 2 && iLJFF != 3) {
            return null;
        }
        int i3 = C2931218da.LIZ[enumC2931318dbLJ.ordinal()];
        if (i3 == 1) {
            i2 = 66;
        } else {
            if (i3 != 2 && i3 != 3) {
                throw new 09uT();
            }
            i2 = 70;
        }
        return Integer.valueOf(i2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Integer LIZLLL(int i) throws 09uT {
        EnumC2931318db enumC2931318dbLJ = LJ(i);
        int iLJFF = LJFF();
        int i2 = 3;
        if (iLJFF != 1 && iLJFF != 2 && iLJFF != 3) {
            return null;
        }
        int i3 = C2931218da.LIZ[enumC2931318dbLJ.ordinal()];
        if (i3 != 1) {
            if (i3 == 2) {
                i2 = 4;
            } else {
                if (i3 != 3) {
                    throw new 09uT();
                }
                i2 = 5;
            }
        }
        return Integer.valueOf(i2);
    }

    public static EnumC2931318db LJ(int i) {
        return i < 05Bb.LIZJ(04BV.LIZIZ(375)) ? EnumC2931318db.SMALL : i >= 05Bb.LIZJ(04BV.LIZIZ(420)) ? EnumC2931318db.WIDE : EnumC2931318db.NORMAL;
    }

    public static int LJFF() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static final boolean LJI() {
        return LJFF() != 0;
    }
}
