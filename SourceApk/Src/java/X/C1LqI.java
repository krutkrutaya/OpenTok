package X;

/* renamed from: X.1LQI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LQI {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL = 2131861235;
    public final int LJ = 2131105939;
    public final int LJFF = 2131104792;

    public C1LQI(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1LQI)) {
            return false;
        }
        C1LQI c1lqi = (C1LQI) obj;
        return this.LIZ == c1lqi.LIZ && this.LIZIZ == c1lqi.LIZIZ && this.LIZJ == c1lqi.LIZJ && this.LIZLLL == c1lqi.LIZLLL && this.LJ == c1lqi.LJ && this.LJFF == c1lqi.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorRankingGuidePanelContent(titleRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", firstItemRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", secondItemRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", primaryActionRes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", firstItemIconAttr=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", secondItemIconAttr=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
