package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2466110Qw {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final String LJI;
    public final Integer LJII;
    public final Integer LJIIIIZZ;
    public final C2465510Qq LJIIIZ;
    public final Integer LJIIJ;

    public C2466110Qw(String str, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, Integer num3, C2465510Qq c2465510Qq, Integer num4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = num;
        this.LJI = str6;
        this.LJII = num2;
        this.LJIIIIZZ = num3;
        this.LJIIIZ = c2465510Qq;
        this.LJIIJ = num4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2466110Qw)) {
            return false;
        }
        C2466110Qw c2466110Qw = (C2466110Qw) obj;
        return Intrinsics.LJI(this.LIZ, c2466110Qw.LIZ) && Intrinsics.LJI(this.LIZIZ, c2466110Qw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2466110Qw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2466110Qw.LIZLLL) && Intrinsics.LJI(this.LJ, c2466110Qw.LJ) && Intrinsics.LJI(this.LJFF, c2466110Qw.LJFF) && Intrinsics.LJI(this.LJI, c2466110Qw.LJI) && Intrinsics.LJI(this.LJII, c2466110Qw.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2466110Qw.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c2466110Qw.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c2466110Qw.LJIIJ);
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
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num2 = this.LJII;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (num3 == null ? 0 : num3.hashCode())) * 31;
        C2465510Qq c2465510Qq = this.LJIIIZ;
        int iHashCode10 = (iHashCode9 + (c2465510Qq == null ? 0 : c2465510Qq.hashCode())) * 31;
        Integer num4 = this.LJIIJ;
        return iHashCode10 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        return "EcpCredentialRequestParams(checkoutId=" + this.LIZ + ", paymentMethod=" + this.LIZIZ + ", placeOrderSessionId=" + this.LIZJ + ", enterFrom=" + this.LIZLLL + ", source=" + this.LJ + ", isOneStepCheckout=" + this.LJFF + ", ecpSessionId=" + this.LJI + ", isRetry=" + this.LJII + ", paymentFailureRetryCount=" + this.LJIIIIZZ + ", securityPrompt=" + this.LJIIIZ + ", isSaveAndPay=" + this.LJIIJ + ')';
    }
}
