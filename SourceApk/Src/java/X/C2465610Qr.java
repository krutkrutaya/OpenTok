package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2465610Qr {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final C2441510Hk LJIIJJI;
    public final Integer LJIIL;
    public final Integer LJIILIIL;
    public final Integer LJIILJJIL;
    public final C2465510Qq LJIILL;
    public final Integer LJIILLIIL;

    public C2465610Qr(String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, String str8, String str9, String str10, C2441510Hk c2441510Hk, Integer num2, Integer num3, Integer num4, C2465510Qq c2465510Qq, Integer num5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = num;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = str10;
        this.LJIIJJI = c2441510Hk;
        this.LJIIL = num2;
        this.LJIILIIL = num3;
        this.LJIILJJIL = num4;
        this.LJIILL = c2465510Qq;
        this.LJIILLIIL = num5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2465610Qr)) {
            return false;
        }
        C2465610Qr c2465610Qr = (C2465610Qr) obj;
        return Intrinsics.LJI(this.LIZ, c2465610Qr.LIZ) && Intrinsics.LJI(this.LIZIZ, c2465610Qr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2465610Qr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2465610Qr.LIZLLL) && Intrinsics.LJI(this.LJ, c2465610Qr.LJ) && Intrinsics.LJI(this.LJFF, c2465610Qr.LJFF) && Intrinsics.LJI(this.LJI, c2465610Qr.LJI) && Intrinsics.LJI(this.LJII, c2465610Qr.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2465610Qr.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c2465610Qr.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c2465610Qr.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c2465610Qr.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c2465610Qr.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c2465610Qr.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c2465610Qr.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c2465610Qr.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c2465610Qr.LJIILLIIL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.LJFF;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.LJI;
        int iHashCode7 = (((((iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        String str7 = this.LJIIIZ;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIIJ;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        C2441510Hk c2441510Hk = this.LJIIJJI;
        int iHashCode10 = (iHashCode9 + (c2441510Hk == null ? 0 : c2441510Hk.hashCode())) * 31;
        Integer num2 = this.LJIIL;
        int iHashCode11 = (iHashCode10 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LJIILIIL;
        int iHashCode12 = (iHashCode11 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LJIILJJIL;
        int iHashCode13 = (iHashCode12 + (num4 == null ? 0 : num4.hashCode())) * 31;
        C2465510Qq c2465510Qq = this.LJIILL;
        int iHashCode14 = (iHashCode13 + (c2465510Qq == null ? 0 : c2465510Qq.hashCode())) * 31;
        Integer num5 = this.LJIILLIIL;
        return iHashCode14 + (num5 != null ? num5.hashCode() : 0);
    }

    public final String toString() {
        return "EcpSuccessParams(checkoutId=" + this.LIZ + ", orderId=" + this.LIZIZ + ", placeOrderSessionId=" + this.LIZJ + ", enterFrom=" + this.LIZLLL + ", source=" + this.LJ + ", isOneStepCheckout=" + this.LJFF + ", ecpSessionId=" + this.LJI + ", retentionSessionId=" + this.LJII + ", retentionPopupType=" + this.LJIIIIZZ + ", cartEntrance=" + this.LJIIIZ + ", addToCartSource=" + this.LJIIJ + ", platformCoupon=" + this.LJIIJJI + ", isRetry=" + this.LJIIL + ", paymentFailureRetryCount=" + this.LJIILIIL + ", fromCvvRequiredErrorRecovery=" + this.LJIILJJIL + ", securityPrompt=" + this.LJIILL + ", isSaveAndPay=" + this.LJIILLIIL + ')';
    }
}
