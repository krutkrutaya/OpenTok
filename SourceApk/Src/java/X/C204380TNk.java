package X;

/* renamed from: X.0TNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204380TNk {
    public final double LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final EnumC204370TNj LJ;

    public C204380TNk(double d, double d2, double d3, double d4, EnumC204370TNj enumC204370TNj) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = d4;
        this.LJ = enumC204370TNj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204380TNk)) {
            return false;
        }
        C204380TNk c204380TNk = (C204380TNk) obj;
        return Double.compare(this.LIZ, c204380TNk.LIZ) == 0 && Double.compare(this.LIZIZ, c204380TNk.LIZIZ) == 0 && Double.compare(this.LIZJ, c204380TNk.LIZJ) == 0 && Double.compare(this.LIZLLL, c204380TNk.LIZLLL) == 0 && this.LJ == c204380TNk.LJ;
    }

    public final int hashCode() {
        return (((((((C128000fM.R2(this.LIZ) * 31) + C128000fM.R2(this.LIZIZ)) * 31) + C128000fM.R2(this.LIZJ)) * 31) + C128000fM.R2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DownSample(normalizedX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", normalizedY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clickProb=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", swipeProb=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", predictedLabel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
