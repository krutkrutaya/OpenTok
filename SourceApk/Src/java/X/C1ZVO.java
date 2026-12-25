package X;

/* renamed from: X.1ZVO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVO {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public long LJFF;

    public C1ZVO() {
        this(0);
    }

    public C1ZVO(int i) {
        this.LIZ = 0;
        this.LIZIZ = 0;
        this.LIZJ = 0;
        this.LIZLLL = 0;
        this.LJ = 0;
        this.LJFF = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZVO)) {
            return false;
        }
        C1ZVO c1zvo = (C1ZVO) obj;
        return this.LIZ == c1zvo.LIZ && this.LIZIZ == c1zvo.LIZIZ && this.LIZJ == c1zvo.LIZJ && this.LIZLLL == c1zvo.LIZLLL && this.LJ == c1zvo.LJ && this.LJFF == c1zvo.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroRenderMetrics(bindCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", createdViewCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reusedViewCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", renderedElementCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", lastBindCostMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
