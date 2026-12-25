package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Au, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2424310Au extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final C2428410Cj LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;
    public final String LJIJJ;
    public final int LJIJJLI;
    public final int LJIL;

    public C2424310Au(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, String str10, String str11, String str12, String str13, String str14, C2428410Cj c2428410Cj, int i2, int i3, String str15, String str16, String str17, int i4, int i5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = i;
        this.LJIIJ = str10;
        this.LJIIJJI = str11;
        this.LJIIL = str12;
        this.LJIILIIL = str13;
        this.LJIILJJIL = str14;
        this.LJIILL = c2428410Cj;
        this.LJIILLIIL = i2;
        this.LJIIZILJ = i3;
        this.LJIJ = str15;
        this.LJIJI = str16;
        this.LJIJJ = str17;
        this.LJIJJLI = i4;
        this.LJIL = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2424310Au)) {
            return false;
        }
        C2424310Au c2424310Au = (C2424310Au) obj;
        return Intrinsics.LJI(this.LIZ, c2424310Au.LIZ) && Intrinsics.LJI(this.LIZIZ, c2424310Au.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2424310Au.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2424310Au.LIZLLL) && Intrinsics.LJI(this.LJ, c2424310Au.LJ) && Intrinsics.LJI(this.LJFF, c2424310Au.LJFF) && Intrinsics.LJI(this.LJI, c2424310Au.LJI) && Intrinsics.LJI(this.LJII, c2424310Au.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2424310Au.LJIIIIZZ) && this.LJIIIZ == c2424310Au.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c2424310Au.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c2424310Au.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c2424310Au.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c2424310Au.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c2424310Au.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c2424310Au.LJIILL) && this.LJIILLIIL == c2424310Au.LJIILLIIL && this.LJIIZILJ == c2424310Au.LJIIZILJ && Intrinsics.LJI(this.LJIJ, c2424310Au.LJIJ) && Intrinsics.LJI(this.LJIJI, c2424310Au.LJIJI) && Intrinsics.LJI(this.LJIJJ, c2424310Au.LJIJJ) && this.LJIJJLI == c2424310Au.LJIJJLI && this.LJIL == c2424310Au.LJIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31;
        C2428410Cj c2428410Cj = this.LJIILL;
        int iHashCode2 = (((((iHashCode + (c2428410Cj == null ? 0 : c2428410Cj.hashCode())) * 31) + this.LJIILLIIL) * 31) + this.LJIIZILJ) * 31;
        String str = this.LJIJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIJI;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIJJ;
        return ((((iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LJIJJLI) * 31) + this.LJIL;
    }

    public final String toString() {
        return "NativePaymentFailure(errorCode=" + this.LIZ + ", errorMessage=" + this.LIZIZ + ", payloadStatus=" + this.LIZJ + ", payloadMessages=" + this.LIZLLL + ", paymentMethod=" + this.LJ + ", orderAmount=" + this.LJFF + ", domain=" + this.LJI + ", continueUrl=" + this.LJII + ", ucpVersion=" + this.LJIIIIZZ + ", discountsApplied=" + this.LJIIIZ + ", discountCodes=" + this.LJIIJ + ", shopifyBuyerIp=" + this.LJIIJJI + ", placeOrderSessionId=" + this.LJIIL + ", checkoutId=" + this.LJIILIIL + ", paymentDurationMs=" + this.LJIILJJIL + ", securityPrompt=" + this.LJIILL + ", isOneStepCheckout=" + this.LJIILLIIL + ", cvvRequired=" + this.LJIIZILJ + ", platformCouponCreated=" + this.LJIJ + ", platformCouponApplied=" + this.LJIJI + ", discount=" + this.LJIJJ + ", isRetry=" + this.LJIJJLI + ", paymentFailureRetryCount=" + this.LJIL + ')';
    }
}
