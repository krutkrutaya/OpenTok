package X;

/* renamed from: X.1D4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D4Y {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C1D4Y(String str, int i, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
    }

    public final boolean LIZ() {
        String str = this.LIZLLL;
        return !(str == null || str.length() == 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsPriceSplitInfo(currency=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currencyPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", price=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", integerPart=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", decimalPart=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", decimalPointSymbol=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
