package X;

/* renamed from: X.1K9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214511K9r {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final double LIZLLL;
    public final double LJ;

    public C214511K9r(double d, double d2, int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = d;
        this.LJ = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214511K9r)) {
            return false;
        }
        C214511K9r c214511K9r = (C214511K9r) obj;
        return this.LIZ == c214511K9r.LIZ && this.LIZIZ == c214511K9r.LIZIZ && this.LIZJ == c214511K9r.LIZJ && Double.compare(this.LIZLLL, c214511K9r.LIZLLL) == 0 && Double.compare(this.LJ, c214511K9r.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.R2(this.LIZLLL)) * 31) + 00fM.R2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionVideoContentReportConfig(reportIntervalMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", faceCountStatsIntervalMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", vadStatsIntervalMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", vadStatsThreshold=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", faceCountStatsThreshold=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
