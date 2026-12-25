package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.DepositPrice;

/* renamed from: X.1D7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D7L {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C1D4Y LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final Integer LJII;
    public final String LJIIIIZZ;
    public final DepositPrice LJIIIZ;
    public final String LJIIJ;

    public C1D7L(String str, String str2, String str3, String str4, C1D4Y c1d4y, boolean z, boolean z2, Integer num, String str5, DepositPrice depositPrice, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = c1d4y;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = num;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = depositPrice;
        this.LJIIJ = str6;
    }

    public final String toString() {
        return "UsPriceInfo(formatOriginPrice=" + this.LIZ + ", formatAvailablePrice=" + this.LIZIZ + ", price=, pricePrefix=" + this.LIZJ + ", discountPrice=" + this.LIZLLL + ", splitPrice=" + this.LJ + ", isFlashSale=" + this.LJFF + ", shouldShowCreatorExclusivePreHeatText=" + this.LJI + ", priceDisplayMode=" + this.LJII + ", priceHideText=" + this.LJIIIIZZ + ", depositPrice=" + this.LJIIIZ + ", afterCouponPrice=" + this.LJIIJ + ')';
    }
}
