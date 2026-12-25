package X;

/* renamed from: X.1ShU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330501ShU {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final boolean LJIIIZ;

    public C330501ShU() {
        this(0);
    }

    public C330501ShU(int i) {
        this.LIZ = 9;
        this.LIZIZ = 16;
        this.LIZJ = 16;
        this.LIZLLL = 74;
        this.LJ = 16;
        this.LJFF = 6;
        this.LJI = 160;
        this.LJII = 200;
        this.LJIIIIZZ = 120;
        this.LJIIIZ = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C330501ShU)) {
            return false;
        }
        C330501ShU c330501ShU = (C330501ShU) obj;
        return this.LIZ == c330501ShU.LIZ && this.LIZIZ == c330501ShU.LIZIZ && this.LIZJ == c330501ShU.LIZJ && this.LIZLLL == c330501ShU.LIZLLL && this.LJ == c330501ShU.LJ && this.LJFF == c330501ShU.LJFF && this.LJI == c330501ShU.LJI && this.LJII == c330501ShU.LJII && this.LJIIIIZZ == c330501ShU.LJIIIIZZ && this.LJIIIZ == c330501ShU.LJIIIZ;
    }

    public final int hashCode() {
        return (((((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + 00fM.T2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterPanelLayoutConfig(referenceAspectWidth=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", referenceAspectHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startMarginDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", topMarginDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", endMarginDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", durationTabGapDp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", fallbackBottomMarginDp=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", minimumWidthDp=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", minimumHeightDp=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", respectSystemBars=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
