package X;

/* renamed from: X.0nUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62410nUw {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final EnumC85160oMd LJFF;

    public C62410nUw(String str, long j, String str2, String str3, int i, EnumC85160oMd enumC85160oMd) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = i;
        this.LJFF = enumC85160oMd;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Price(formattedPrice=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", priceAmountMicros=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priceCurrencyCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", billingPeriod=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", billingCycleCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", recurrenceMode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
