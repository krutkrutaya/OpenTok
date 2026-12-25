package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2424610Ax extends C107P {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL = "1";
    public final long LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final C2428410Cj LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;

    public C2424610Ax(String str, String str2, String str3, long j, String str4, String str5, String str6, C2428410Cj c2428410Cj, int i, int i2, String str7, String str8, String str9, String str10, String str11, int i3, int i4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LJ = j;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = c2428410Cj;
        this.LJIIIZ = i;
        this.LJIIJ = i2;
        this.LJIIJJI = str7;
        this.LJIIL = str8;
        this.LJIILIIL = str9;
        this.LJIILJJIL = str10;
        this.LJIILL = str11;
        this.LJIILLIIL = i3;
        this.LJIIZILJ = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2424610Ax)) {
            return false;
        }
        C2424610Ax c2424610Ax = (C2424610Ax) obj;
        return Intrinsics.LJI(this.LIZ, c2424610Ax.LIZ) && Intrinsics.LJI(this.LIZIZ, c2424610Ax.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2424610Ax.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2424610Ax.LIZLLL) && this.LJ == c2424610Ax.LJ && Intrinsics.LJI(this.LJFF, c2424610Ax.LJFF) && Intrinsics.LJI(this.LJI, c2424610Ax.LJI) && Intrinsics.LJI(this.LJII, c2424610Ax.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2424610Ax.LJIIIIZZ) && this.LJIIIZ == c2424610Ax.LJIIIZ && this.LJIIJ == c2424610Ax.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c2424610Ax.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c2424610Ax.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c2424610Ax.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c2424610Ax.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c2424610Ax.LJIILL) && this.LJIILLIIL == c2424610Ax.LJIILLIIL && this.LJIIZILJ == c2424610Ax.LJIIZILJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        C2428410Cj c2428410Cj = this.LJIIIIZZ;
        int iHashCode2 = (((((((((iHashCode + (c2428410Cj == null ? 0 : c2428410Cj.hashCode())) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31;
        String str = this.LJIILIIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIILJJIL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIILL;
        return ((((iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LJIILLIIL) * 31) + this.LJIIZILJ;
    }

    public final String toString() {
        return "PaymentResultSuccess(orderId=" + this.LIZ + ", orderAmount=" + this.LIZIZ + ", paymentMethod=" + this.LIZJ + ", paymentStatus=" + this.LIZLLL + ", paymentDurationMs=" + this.LJ + ", placeOrderSessionId=" + this.LJFF + ", checkoutId=" + this.LJI + ", checkoutType=" + this.LJII + ", securityPrompt=" + this.LJIIIIZZ + ", isOneStepCheckout=" + this.LJIIIZ + ", cvvRequired=" + this.LJIIJ + ", retentionSessionId=" + this.LJIIJJI + ", retentionPopupType=" + this.LJIIL + ", platformCouponCreated=" + this.LJIILIIL + ", platformCouponApplied=" + this.LJIILJJIL + ", discount=" + this.LJIILL + ", isRetry=" + this.LJIILLIIL + ", paymentFailureRetryCount=" + this.LJIIZILJ + ')';
    }
}
