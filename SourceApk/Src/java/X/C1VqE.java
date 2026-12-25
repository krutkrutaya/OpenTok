package X;

/* renamed from: X.1VqE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VqE {
    public final double LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final double LJ;
    public final double LJFF;
    public final double LJI;
    public final double LJII;
    public final double LJIIIIZZ;

    public C1VqE(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = d4;
        this.LJ = d5;
        this.LJFF = d6;
        this.LJI = d7;
        this.LJII = d8;
        this.LJIIIIZZ = d9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1VqE)) {
            return false;
        }
        C1VqE c1VqE = (C1VqE) obj;
        return Double.compare(this.LIZ, c1VqE.LIZ) == 0 && Double.compare(this.LIZIZ, c1VqE.LIZIZ) == 0 && Double.compare(this.LIZJ, c1VqE.LIZJ) == 0 && Double.compare(this.LIZLLL, c1VqE.LIZLLL) == 0 && Double.compare(this.LJ, c1VqE.LJ) == 0 && Double.compare(this.LJFF, c1VqE.LJFF) == 0 && Double.compare(this.LJI, c1VqE.LJI) == 0 && Double.compare(this.LJII, c1VqE.LJII) == 0 && Double.compare(this.LJIIIIZZ, c1VqE.LJIIIIZZ) == 0;
    }

    public final int hashCode() {
        return (((((((((((((((00fM.R2(this.LIZ) * 31) + 00fM.R2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31) + 00fM.R2(this.LIZLLL)) * 31) + 00fM.R2(this.LJ)) * 31) + 00fM.R2(this.LJFF)) * 31) + 00fM.R2(this.LJI)) * 31) + 00fM.R2(this.LJII)) * 31) + 00fM.R2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Snapshot(xMin=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", xMax=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", xJitterRate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", yMin=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", yMax=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", yJitterRate=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", zMin=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", zMax=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", zJitterRate=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
