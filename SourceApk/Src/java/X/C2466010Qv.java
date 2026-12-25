package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2466010Qv {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public final String LJFF;
    public final C2465510Qq LJI;
    public final Integer LJII;
    public final Integer LJIIIIZZ;
    public final Integer LJIIIZ;
    public final Integer LJIIJ;

    public /* synthetic */ C2466010Qv(String str, String str2, String str3, String str4, Integer num, Integer num2, int i) {
        this(str, str2, str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : num, null, null, null, null, null, (i & 1024) != 0 ? null : num2);
    }

    public C2466010Qv(String str, String str2, String str3, String str4, Integer num, String str5, C2465510Qq c2465510Qq, Integer num2, Integer num3, Integer num4, Integer num5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = num;
        this.LJFF = str5;
        this.LJI = c2465510Qq;
        this.LJII = num2;
        this.LJIIIIZZ = num3;
        this.LJIIIZ = num4;
        this.LJIIJ = num5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2466010Qv)) {
            return false;
        }
        C2466010Qv c2466010Qv = (C2466010Qv) obj;
        return Intrinsics.LJI(this.LIZ, c2466010Qv.LIZ) && Intrinsics.LJI(this.LIZIZ, c2466010Qv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2466010Qv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2466010Qv.LIZLLL) && Intrinsics.LJI(this.LJ, c2466010Qv.LJ) && Intrinsics.LJI(this.LJFF, c2466010Qv.LJFF) && Intrinsics.LJI(this.LJI, c2466010Qv.LJI) && Intrinsics.LJI(this.LJII, c2466010Qv.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2466010Qv.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c2466010Qv.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c2466010Qv.LJIIJ);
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
        Integer num = this.LJ;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str5 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        C2465510Qq c2465510Qq = this.LJI;
        int iHashCode7 = (iHashCode6 + (c2465510Qq == null ? 0 : c2465510Qq.hashCode())) * 31;
        Integer num2 = this.LJII;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LJIIIZ;
        int iHashCode10 = (iHashCode9 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LJIIJ;
        return iHashCode10 + (num5 != null ? num5.hashCode() : 0);
    }

    public final String toString() {
        return "EcpBaseParams(checkoutId=" + this.LIZ + ", placeOrderSessionId=" + this.LIZIZ + ", enterFrom=" + this.LIZJ + ", source=" + this.LIZLLL + ", isOneStepCheckout=" + this.LJ + ", ecpSessionId=" + this.LJFF + ", securityPrompt=" + this.LJI + ", isSaveAndPay=" + this.LJII + ", isRetry=" + this.LJIIIIZZ + ", paymentFailureRetryCount=" + this.LJIIIZ + ", fromCvvRequiredErrorRecovery=" + this.LJIIJ + ')';
    }
}
