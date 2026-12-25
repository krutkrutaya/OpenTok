package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2424710Ay extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL = "1";
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final C2428410Cj LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final int LJIILL;
    public final int LJIILLIIL;

    public C2424710Ay(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, C2428410Cj c2428410Cj, int i, int i2, String str9, String str10, String str11, int i3, int i4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = c2428410Cj;
        this.LJIIJ = i;
        this.LJIIJJI = i2;
        this.LJIIL = str9;
        this.LJIILIIL = str10;
        this.LJIILJJIL = str11;
        this.LJIILL = i3;
        this.LJIILLIIL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2424710Ay)) {
            return false;
        }
        C2424710Ay c2424710Ay = (C2424710Ay) obj;
        return Intrinsics.LJI(this.LIZ, c2424710Ay.LIZ) && Intrinsics.LJI(this.LIZIZ, c2424710Ay.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2424710Ay.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2424710Ay.LIZLLL) && Intrinsics.LJI(this.LJ, c2424710Ay.LJ) && Intrinsics.LJI(this.LJFF, c2424710Ay.LJFF) && Intrinsics.LJI(this.LJI, c2424710Ay.LJI) && Intrinsics.LJI(this.LJII, c2424710Ay.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2424710Ay.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c2424710Ay.LJIIIZ) && this.LJIIJ == c2424710Ay.LJIIJ && this.LJIIJJI == c2424710Ay.LJIIJJI && Intrinsics.LJI(this.LJIIL, c2424710Ay.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c2424710Ay.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c2424710Ay.LJIILJJIL) && this.LJIILL == c2424710Ay.LJIILL && this.LJIILLIIL == c2424710Ay.LJIILLIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        C2428410Cj c2428410Cj = this.LJIIIZ;
        int iHashCode2 = (((((iHashCode + (c2428410Cj == null ? 0 : c2428410Cj.hashCode())) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31;
        String str = this.LJIIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIILIIL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIILJJIL;
        return ((((iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LJIILL) * 31) + this.LJIILLIIL;
    }

    public final String toString() {
        return "NativePaymentSuccess(orderId=" + this.LIZ + ", orderAmount=" + this.LIZIZ + ", paymentMethod=" + this.LIZJ + ", paymentStatus=" + this.LIZLLL + ", pageName=" + this.LJ + ", placeOrderSessionId=" + this.LJFF + ", checkoutId=" + this.LJI + ", checkoutType=" + this.LJII + ", paymentDurationMs=" + this.LJIIIIZZ + ", securityPrompt=" + this.LJIIIZ + ", isOneStepCheckout=" + this.LJIIJ + ", cvvRequired=" + this.LJIIJJI + ", platformCouponCreated=" + this.LJIIL + ", platformCouponApplied=" + this.LJIILIIL + ", platformCouponDiscount=" + this.LJIILJJIL + ", isRetry=" + this.LJIILL + ", paymentFailureRetryCount=" + this.LJIILLIIL + ')';
    }
}
