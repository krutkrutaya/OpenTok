package X;

/* renamed from: X.1AQK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AQK {
    public static final C1AQK LJIIIZ;
    public static final C1AQK LJIIJ;
    public static final C1AQK LJIIJJI;
    public static final C1AQK LJIIL;
    public static final C1AQK LJIILIIL;
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final C1AQL LJ;
    public final int LJFF;
    public final boolean LJI;
    public final int LJII;
    public final int LJIIIIZZ;

    static {
        C1AQL c1aql = C1AQL.CENTER;
        LJIIIZ = new C1AQK(152, 203, 8, 32, c1aql, 0, true, 8, 12);
        LJIIJ = new C1AQK(136, 181, 12, 28, c1aql, 0, true, 6, 6);
        LJIIJJI = new C1AQK(111, 148, 8, 28, c1aql, 0, true, 6, 6);
        C1AQL c1aql2 = C1AQL.TOP_END;
        LJIIL = new C1AQK(111, 148, 8, 16, c1aql2, 8, true, 6, 6);
        LJIILIIL = new C1AQK(111, 148, 8, 16, c1aql2, 8, false, 6, 6);
    }

    public C1AQK(int i, int i2, int i3, int i4, C1AQL c1aql, int i5, boolean z, int i6, int i7) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = c1aql;
        this.LJFF = i5;
        this.LJI = z;
        this.LJII = i6;
        this.LJIIIIZZ = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AQK)) {
            return false;
        }
        C1AQK c1aqk = (C1AQK) obj;
        return this.LIZ == c1aqk.LIZ && this.LIZIZ == c1aqk.LIZIZ && this.LIZJ == c1aqk.LIZJ && this.LIZLLL == c1aqk.LIZLLL && this.LJ == c1aqk.LJ && this.LJFF == c1aqk.LJFF && this.LJI == c1aqk.LJI && this.LJII == c1aqk.LJII && this.LJIIIIZZ == c1aqk.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Top1VideoListConfig(itemWidthDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemHeightDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cornerRadiusDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", playIconSizeDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", playIconAlignment=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", playIconInsetDp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", showLike=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", itemSpacingDp=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", marginTopDp=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
