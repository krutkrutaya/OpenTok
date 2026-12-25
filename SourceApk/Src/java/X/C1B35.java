package X;

/* renamed from: X.1B35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B35 {
    public static final C1B35 LJII;
    public static final C1B35 LJIIIIZZ;
    public static final C1B35 LJIIIZ;
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;

    static {
        C1B35 c1b35 = new C1B35(true, 92, 62, 2131100672, 81, 92, 82);
        LJII = c1b35;
        C1B35 c1b35LIZ = LIZ(c1b35, 72, 0, 91, 106);
        LJIIIIZZ = c1b35LIZ;
        LJIIIZ = LIZ(c1b35LIZ, 0, 2131100663, 0, 119);
    }

    public C1B35(boolean z, int i, int i2, int i3, int i4, int i5, int i6) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i6;
    }

    public static C1B35 LIZ(C1B35 c1b35, int i, int i2, int i3, int i4) {
        int i5 = i3;
        int i6 = i2;
        int i7 = i;
        boolean z = (i4 & 1) != 0 ? c1b35.LIZ : false;
        int i8 = (i4 & 2) != 0 ? c1b35.LIZIZ : 0;
        if ((i4 & 4) != 0) {
            i7 = c1b35.LIZJ;
        }
        if ((i4 & 8) != 0) {
            i6 = c1b35.LIZLLL;
        }
        if ((i4 & 16) != 0) {
            i5 = c1b35.LJ;
        }
        return new C1B35(z, i8, i7, i6, i5, (i4 & 32) != 0 ? c1b35.LJFF : 0, (i4 & 64) != 0 ? c1b35.LJI : 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1B35)) {
            return false;
        }
        C1B35 c1b35 = (C1B35) obj;
        return this.LIZ == c1b35.LIZ && this.LIZIZ == c1b35.LIZIZ && this.LIZJ == c1b35.LIZJ && this.LIZLLL == c1b35.LIZLLL && this.LJ == c1b35.LJ && this.LJFF == c1b35.LJFF && this.LJI == c1b35.LJI;
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsLiveAnchorStyle(isBase=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", discountPriceSymbolFont=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", discountPriceNumberFont=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", discountPriceColorAttr=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", originPriceFont=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", discountTagFont=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", priceTagTextFont=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
