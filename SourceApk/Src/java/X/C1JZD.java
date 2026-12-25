package X;

/* renamed from: X.1JZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZD {
    public final 0RXi LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final 0irM LJFF;
    public final long LJI;

    public C1JZD(0RXi r1, int i, boolean z, int i2, boolean z2, 0irM r6, long j) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = i2;
        this.LJ = z2;
        this.LJFF = r6;
        this.LJI = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameScoreUpdateData(bizType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selfTeamScore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSelfTeamFinalScore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rivalTeamScore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isRivalTeamFinalScore=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
