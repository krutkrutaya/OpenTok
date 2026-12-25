package X;

/* renamed from: X.0Xvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58860Xvi {
    public final 0u4F LIZ;
    public final 0u4F LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final double LJ;
    public final int LJFF;

    public C58860Xvi(0u4F r1, 0u4F r2, boolean z, int i, double d, int i2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = i;
        this.LJ = d;
        this.LJFF = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58860Xvi)) {
            return false;
        }
        C58860Xvi c58860Xvi = (C58860Xvi) obj;
        return this.LIZ == c58860Xvi.LIZ && this.LIZIZ == c58860Xvi.LIZIZ && this.LIZJ == c58860Xvi.LIZJ && this.LIZLLL == c58860Xvi.LIZLLL && Double.compare(this.LJ, c58860Xvi.LJ) == 0 && this.LJFF == c58860Xvi.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.R2(this.LJ)) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TierChange(fromTier=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", toTier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isUpgrade=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sampleCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", unwantedRate=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cleanCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
