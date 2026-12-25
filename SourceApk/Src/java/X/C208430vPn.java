package X;

/* renamed from: X.0vPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208430vPn {
    public static final C208430vPn LJ = new C208430vPn(true, true, true, true);
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C208430vPn(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208430vPn)) {
            return false;
        }
        C208430vPn c208430vPn = (C208430vPn) obj;
        return this.LIZ == c208430vPn.LIZ && this.LIZIZ == c208430vPn.LIZIZ && this.LIZJ == c208430vPn.LIZJ && this.LIZLLL == c208430vPn.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMSkeletonLayoutDataDiff(paddingChanged=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gestureChanged=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bubbleChanged=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", summaryVisibilityChanged=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
