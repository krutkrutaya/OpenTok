package X;

/* renamed from: X.1Q50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q50 {
    public static final C1Q50 LJI = new C1Q50(true, true, true, true, false, true);
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C1Q50(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Q50)) {
            return false;
        }
        C1Q50 c1q50 = (C1Q50) obj;
        return this.LIZ == c1q50.LIZ && this.LIZIZ == c1q50.LIZIZ && this.LIZJ == c1q50.LIZJ && this.LIZLLL == c1q50.LIZLLL && this.LJ == c1q50.LJ && this.LJFF == c1q50.LJFF;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebApkCheckFlags(entryCheckEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", routeScopeCheckEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", queryCheckEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ambiguityCheckEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", signerCheckEnabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", launchEnabled=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
