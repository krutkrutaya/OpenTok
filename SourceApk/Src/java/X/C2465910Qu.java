package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2465910Qu {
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
    public final String LJIIJJI;
    public final C2465510Qq LJIIL;
    public final Integer LJIILIIL;

    public C2465910Qu(String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, String str8, String str9, String str10, String str11, C2465510Qq c2465510Qq, Integer num2, int i) {
        Integer num3 = num;
        String str12 = str6;
        String str13 = str7;
        String str14 = str8;
        String str15 = str9;
        String str16 = str10;
        String str17 = str11;
        C2465510Qq c2465510Qq2 = c2465510Qq;
        String str18 = (i & 16) != 0 ? null : str5;
        num3 = (i & 32) != 0 ? null : num3;
        str12 = (i & 64) != 0 ? null : str12;
        str13 = (i & 128) != 0 ? null : str13;
        str14 = (i & 256) != 0 ? null : str14;
        str15 = (i & 512) != 0 ? null : str15;
        str16 = (i & 1024) != 0 ? null : str16;
        str17 = (i & 2048) != 0 ? null : str17;
        c2465510Qq2 = (i & 4096) != 0 ? null : c2465510Qq2;
        Integer num4 = (i & 8192) == 0 ? num2 : null;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str18;
        this.LJFF = num3;
        this.LJI = str12;
        this.LJII = str13;
        this.LJIIIIZZ = str14;
        this.LJIIIZ = str15;
        this.LJIIJ = str16;
        this.LJIIJJI = str17;
        this.LJIIL = c2465510Qq2;
        this.LJIILIIL = num4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2465910Qu)) {
            return false;
        }
        C2465910Qu c2465910Qu = (C2465910Qu) obj;
        return Intrinsics.LJI(this.LIZ, c2465910Qu.LIZ) && Intrinsics.LJI(this.LIZIZ, c2465910Qu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2465910Qu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2465910Qu.LIZLLL) && Intrinsics.LJI(this.LJ, c2465910Qu.LJ) && Intrinsics.LJI(this.LJFF, c2465910Qu.LJFF) && Intrinsics.LJI(this.LJI, c2465910Qu.LJI) && Intrinsics.LJI(this.LJII, c2465910Qu.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2465910Qu.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c2465910Qu.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c2465910Qu.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c2465910Qu.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c2465910Qu.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c2465910Qu.LJIILIIL);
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
        String str7 = this.LJII;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIIIZ;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LJIIJ;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.LJIIJJI;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        C2465510Qq c2465510Qq = this.LJIIL;
        int iHashCode13 = (iHashCode12 + (c2465510Qq == null ? 0 : c2465510Qq.hashCode())) * 31;
        Integer num2 = this.LJIILIIL;
        return iHashCode13 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "EcpCancelParams(checkoutId=" + this.LIZ + ", cancelReason=" + this.LIZIZ + ", placeOrderSessionId=" + this.LIZJ + ", enterFrom=" + this.LIZLLL + ", source=" + this.LJ + ", isOneStepCheckout=" + this.LJFF + ", ecpSessionId=" + this.LJI + ", isLoadFinish=" + this.LJII + ", isSubmitted=" + this.LJIIIIZZ + ", isAfterCredentialSuccess=" + this.LJIIIZ + ", isAutoCloseAfterSuccess=" + this.LJIIJ + ", errorMessage=" + this.LJIIJJI + ", securityPrompt=" + this.LJIIL + ", fromCvvRequiredErrorRecovery=" + this.LJIILIIL + ')';
    }
}
