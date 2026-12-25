package X;

/* renamed from: X.1JRS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JRS {
    public static C194511JRc LIZ(long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3) {
        if (z) {
            return new C194511JRc(j, j3, false, false);
        }
        boolean z4 = j2 > 0;
        if (z2 && z3) {
            return new C194511JRc(j, j4, false, z4);
        }
        return new C194511JRc(j - j2, j4, j2 > 0, z4);
    }

    public static C194511JRc LIZIZ(17iI r13, boolean z, boolean z2, long j) {
        return LIZ(r13.LIZIZ, r13.LIZJ, r13.LIZLLL, r13.LJ, z, z2, j == r13.LIZ);
    }
}
