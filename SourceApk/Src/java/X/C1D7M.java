package X;

/* renamed from: X.1D7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D7M {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final C152941D5l LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final Integer LJIIIIZZ;
    public final String LJIIIZ;

    public C1D7M(String str, String str2, String str3, String str4, String str5, C152941D5l c152941D5l, Integer num, String str6, int i) {
        str4 = (i & 8) != 0 ? null : str4;
        str5 = (i & 16) != 0 ? null : str5;
        c152941D5l = (i & 32) != 0 ? null : c152941D5l;
        num = (i & 256) != 0 ? 0 : num;
        str6 = (i & 512) != 0 ? null : str6;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = c152941D5l;
        this.LJI = false;
        this.LJII = false;
        this.LJIIIIZZ = num;
        this.LJIIIZ = str6;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriceInfo(formatOriginPrice=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", formatAvailablePrice=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", price=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pricePrefix=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", discountPrice=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", splitPrice=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isFlashSale=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", shouldShowCreatorExclusivePreHeatText=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", priceDisplayMode=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", priceHideText=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
