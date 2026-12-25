package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartShopExtra;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238350zxw {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final Long LJIIIZ;
    public final Long LJIIJ;
    public final String LJIIJJI;
    public final Boolean LJIIL;
    public final AcShopDataDto LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final UCPCartShopExtra LJIILLIIL;
    public final List<UCPCartSelectedOption> LJIIZILJ;
    public final String LJIJ;

    public C238350zxw(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, Long l, Long l2, String str9, Boolean bool, AcShopDataDto acShopDataDto, String str10, String str11, UCPCartShopExtra uCPCartShopExtra, List<UCPCartSelectedOption> list, String str12) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = i;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = l;
        this.LJIIJ = l2;
        this.LJIIJJI = str9;
        this.LJIIL = bool;
        this.LJIILIIL = acShopDataDto;
        this.LJIILJJIL = str10;
        this.LJIILL = str11;
        this.LJIILLIIL = uCPCartShopExtra;
        this.LJIIZILJ = list;
        this.LJIJ = str12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238350zxw)) {
            return false;
        }
        C238350zxw c238350zxw = (C238350zxw) obj;
        return Intrinsics.LJI(this.LIZ, c238350zxw.LIZ) && Intrinsics.LJI(this.LIZIZ, c238350zxw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238350zxw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238350zxw.LIZLLL) && Intrinsics.LJI(this.LJ, c238350zxw.LJ) && Intrinsics.LJI(this.LJFF, c238350zxw.LJFF) && Intrinsics.LJI(this.LJI, c238350zxw.LJI) && this.LJII == c238350zxw.LJII && Intrinsics.LJI(this.LJIIIIZZ, c238350zxw.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c238350zxw.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c238350zxw.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c238350zxw.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c238350zxw.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c238350zxw.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c238350zxw.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c238350zxw.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c238350zxw.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c238350zxw.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c238350zxw.LJIJ);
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
        int iHashCode5 = (((((((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31;
        String str5 = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Long l = this.LJIIIZ;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJIIJ;
        int iHashCode8 = (iHashCode7 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str6 = this.LJIIJJI;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool = this.LJIIL;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        AcShopDataDto acShopDataDto = this.LJIILIIL;
        int iHashCode11 = (iHashCode10 + (acShopDataDto == null ? 0 : acShopDataDto.hashCode())) * 31;
        String str7 = this.LJIILJJIL;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIILL;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        UCPCartShopExtra uCPCartShopExtra = this.LJIILLIIL;
        int iHashCode14 = (((iHashCode13 + (uCPCartShopExtra == null ? 0 : uCPCartShopExtra.hashCode())) * 31) + this.LJIIZILJ.hashCode()) * 31;
        String str9 = this.LJIJ;
        return iHashCode14 + (str9 != null ? str9.hashCode() : 0);
    }

    public final String toString() {
        return "UCPCartAddRequest(externalShopId=" + this.LIZ + ", shopName=" + this.LIZIZ + ", shopDomain=" + this.LIZJ + ", domainForDisplay=" + this.LIZLLL + ", shopLogoUrl=" + this.LJ + ", skuId=" + this.LJFF + ", productId=" + this.LJI + ", quantity=" + this.LJII + ", title=" + this.LJIIIIZZ + ", price=" + this.LJIIIZ + ", compareAtPrice=" + this.LJIIJ + ", imageUrl=" + this.LJIIJJI + ", eligibleForNativeCheckout=" + this.LJIIL + ", acShopData=" + this.LJIILIIL + ", adExtra=" + this.LJIILJJIL + ", passThrough=" + this.LJIILL + ", shopExtra=" + this.LJIILLIIL + ", selectedOptions=" + this.LJIIZILJ + ", shopType=" + this.LJIJ + ')';
    }
}
