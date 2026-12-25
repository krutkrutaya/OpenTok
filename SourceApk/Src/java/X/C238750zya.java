package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238750zya {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final List<C238360zxx> LJII;
    public final Long LJIIIIZZ;
    public final List<C238320zxt> LJIIIZ;
    public final List<0NnP> LJIIJ;
    public final String LJIIJJI;

    public C238750zya(String str, String str2, String str3, String str4, String str5, String str6, String str7, List<C238360zxx> list, Long l, List<C238320zxt> list2, List<0NnP> list3, String str8) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = list;
        this.LJIIIIZZ = l;
        this.LJIIIZ = list2;
        this.LJIIJ = list3;
        this.LJIIJJI = str8;
    }

    public static C238750zya LIZ(C238750zya c238750zya, List list) {
        String str = c238750zya.LIZ;
        String str2 = c238750zya.LIZIZ;
        String str3 = c238750zya.LIZJ;
        String str4 = c238750zya.LIZLLL;
        String str5 = c238750zya.LJ;
        String str6 = c238750zya.LJFF;
        String str7 = c238750zya.LJI;
        List<C238360zxx> list2 = c238750zya.LJII;
        Long l = c238750zya.LJIIIIZZ;
        List<0NnP> list3 = c238750zya.LJIIJ;
        String str8 = c238750zya.LJIIJJI;
        c238750zya.getClass();
        return new C238750zya(str, str2, str3, str4, str5, str6, str7, list2, l, list, list3, str8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238750zya)) {
            return false;
        }
        C238750zya c238750zya = (C238750zya) obj;
        return Intrinsics.LJI(this.LIZ, c238750zya.LIZ) && Intrinsics.LJI(this.LIZIZ, c238750zya.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238750zya.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238750zya.LIZLLL) && Intrinsics.LJI(this.LJ, c238750zya.LJ) && Intrinsics.LJI(this.LJFF, c238750zya.LJFF) && Intrinsics.LJI(this.LJI, c238750zya.LJI) && Intrinsics.LJI(this.LJII, c238750zya.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c238750zya.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c238750zya.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c238750zya.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c238750zya.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJI;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        List<C238360zxx> list = this.LJII;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.LJIIIIZZ;
        int iHashCode9 = (((((iHashCode8 + (l == null ? 0 : l.hashCode())) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31;
        String str7 = this.LJIIJJI;
        return iHashCode9 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        return "UCPCartShop(externalShopId=" + this.LIZ + ", shopName=" + this.LIZIZ + ", shopDomain=" + this.LIZJ + ", domainForDisplay=" + this.LIZLLL + ", shopLogoUrl=" + this.LJ + ", continueUrl=" + this.LJFF + ", currency=" + this.LJI + ", totals=" + this.LJII + ", latestItemAddedAt=" + this.LJIIIIZZ + ", lineItems=" + this.LJIIIZ + ", checkoutConfig=" + this.LJIIJ + ", shopScheme=" + this.LJIIJJI + ')';
    }
}
