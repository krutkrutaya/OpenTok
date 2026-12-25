package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2424410Av extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ = "0";
    public final String LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final C2428410Cj LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final int LJIIZILJ;
    public final int LJIJ;

    public C2424410Av(String str, String str2, String str3, String str4, long j, String str5, String str6, String str7, String str8, String str9, C2428410Cj c2428410Cj, int i, int i2, String str10, String str11, String str12, int i3, int i4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = j;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = str9;
        this.LJIIJJI = c2428410Cj;
        this.LJIIL = i;
        this.LJIILIIL = i2;
        this.LJIILJJIL = str10;
        this.LJIILL = str11;
        this.LJIILLIIL = str12;
        this.LJIIZILJ = i3;
        this.LJIJ = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2424410Av)) {
            return false;
        }
        C2424410Av c2424410Av = (C2424410Av) obj;
        return Intrinsics.LJI(this.LIZ, c2424410Av.LIZ) && Intrinsics.LJI(this.LIZIZ, c2424410Av.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2424410Av.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2424410Av.LIZLLL) && Intrinsics.LJI(this.LJ, c2424410Av.LJ) && this.LJFF == c2424410Av.LJFF && Intrinsics.LJI(this.LJI, c2424410Av.LJI) && Intrinsics.LJI(this.LJII, c2424410Av.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2424410Av.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c2424410Av.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c2424410Av.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c2424410Av.LJIIJJI) && this.LJIIL == c2424410Av.LJIIL && this.LJIILIIL == c2424410Av.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c2424410Av.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c2424410Av.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c2424410Av.LJIILLIIL) && this.LJIIZILJ == c2424410Av.LJIIZILJ && this.LJIJ == c2424410Av.LJIJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31;
        C2428410Cj c2428410Cj = this.LJIIJJI;
        int iHashCode2 = (((((iHashCode + (c2428410Cj == null ? 0 : c2428410Cj.hashCode())) * 31) + this.LJIIL) * 31) + this.LJIILIIL) * 31;
        String str = this.LJIILJJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIILL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIILLIIL;
        return ((((iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LJIIZILJ) * 31) + this.LJIJ;
    }

    public final String toString() {
        return "PaymentResultFailure(orderAmount=" + this.LIZ + ", paymentMethod=" + this.LIZIZ + ", paymentStatus=" + this.LIZJ + ", errorCode=" + this.LIZLLL + ", errorMessage=" + this.LJ + ", paymentDurationMs=" + this.LJFF + ", placeOrderSessionId=" + this.LJI + ", checkoutId=" + this.LJII + ", checkoutType=" + this.LJIIIIZZ + ", payloadStatus=" + this.LJIIIZ + ", payloadMessages=" + this.LJIIJ + ", securityPrompt=" + this.LJIIJJI + ", isOneStepCheckout=" + this.LJIIL + ", cvvRequired=" + this.LJIILIIL + ", platformCouponCreated=" + this.LJIILJJIL + ", platformCouponApplied=" + this.LJIILL + ", discount=" + this.LJIILLIIL + ", isRetry=" + this.LJIIZILJ + ", paymentFailureRetryCount=" + this.LJIJ + ')';
    }
}
