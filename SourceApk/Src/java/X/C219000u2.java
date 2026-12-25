package X;

/* renamed from: X.00u2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C219000u2 {
    public static final void LIZ(long j) {
        if (C218900u1.LIZIZ(j) == 0) {
            C217700tp.LIZ("Cannot perform operation for Unspecified type.");
        }
    }

    public static final void LIZIZ(long j, long j2) {
        if (C218900u1.LIZIZ(j) == 0 || C218900u1.LIZIZ(j2) == 0) {
            C217700tp.LIZ("Cannot perform operation for Unspecified type.");
        }
        if (C219200u4.LIZ(C218900u1.LIZJ(j), C218900u1.LIZJ(j2))) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot perform operation for ");
        sbLIZ.append((Object) C219200u4.LIZIZ(C218900u1.LIZJ(j)));
        sbLIZ.append(" and ");
        sbLIZ.append((Object) C219200u4.LIZIZ(C218900u1.LIZJ(j2)));
        C217700tp.LIZ(C753602y4.LIZIZ(sbLIZ));
    }

    public static final long LIZJ(float f) {
        return LJI(f, 8589934592L);
    }

    public static final long LIZLLL(double d) {
        return LJI((float) d, 4294967296L);
    }

    public static final long LJ(float f) {
        return LJI(f, 4294967296L);
    }

    public static final long LJFF(int i) {
        return LJI(i, 4294967296L);
    }

    public static final long LJI(float f, long j) {
        long jFloatToRawIntBits = j | (Float.floatToRawIntBits(f) & 4294967295L);
        C219200u4[] c219200u4Arr = C218900u1.LIZIZ;
        return jFloatToRawIntBits;
    }
}
