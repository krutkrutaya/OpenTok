package X;

/* renamed from: X.00u1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C218900u1 {
    public static final C219200u4[] LIZIZ = {new C219200u4(0), new C219200u4(4294967296L), new C219200u4(8589934592L)};
    public static final long LIZJ = C219000u2.LJI(Float.NaN, 0);
    public final long LIZ;

    public static final boolean LIZ(long j, long j2) {
        return j == j2;
    }

    public static final long LIZIZ(long j) {
        return j & 1095216660480L;
    }

    public static final long LIZJ(long j) {
        return LIZIZ[(int) (LIZIZ(j) >>> 32)].LIZ;
    }

    public static final float LIZLLL(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final boolean LJ(long j) {
        return LIZIZ(j) == 8589934592L;
    }

    public static String LJFF(long j) {
        long jLIZJ = LIZJ(j);
        if (C219200u4.LIZ(jLIZJ, 0L)) {
            return "Unspecified";
        }
        if (C219200u4.LIZ(jLIZJ, 4294967296L)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(LIZLLL(j));
            sbLIZ.append(".sp");
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (!C219200u4.LIZ(jLIZJ, 8589934592L)) {
            return "Invalid";
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(LIZLLL(j));
        sbLIZ2.append(".em");
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C218900u1) && this.LIZ == ((C218900u1) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        return LJFF(this.LIZ);
    }
}
