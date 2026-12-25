package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238320zxt {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final Long LJI;
    public final String LJII;
    public final Boolean LJIIIIZZ;
    public final Boolean LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final Long LJIIL;
    public final AcShopDataDto LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final List<UCPCartSelectedOption> LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;
    public final AbstractC239570zzu LJIJJ;
    public final Long LJIJJLI;

    public C238320zxt(String str, String str2, String str3, int i, String str4, Long l, Long l2, String str5, Boolean bool, Boolean bool2, String str6, String str7, Long l3, AcShopDataDto acShopDataDto, String str8, String str9, String str10, List<UCPCartSelectedOption> list, String str11, String str12, AbstractC239570zzu abstractC239570zzu, Long l4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = str4;
        this.LJFF = l;
        this.LJI = l2;
        this.LJII = str5;
        this.LJIIIIZZ = bool;
        this.LJIIIZ = bool2;
        this.LJIIJ = str6;
        this.LJIIJJI = str7;
        this.LJIIL = l3;
        this.LJIILIIL = acShopDataDto;
        this.LJIILJJIL = str8;
        this.LJIILL = str9;
        this.LJIILLIIL = str10;
        this.LJIIZILJ = list;
        this.LJIJ = str11;
        this.LJIJI = str12;
        this.LJIJJ = abstractC239570zzu;
        this.LJIJJLI = l4;
    }

    public static C238320zxt LIZ(C238320zxt c238320zxt, int i, String str, String str2, List list, AbstractC239570zzu abstractC239570zzu, Long l, int i2) {
        Long l2 = l;
        String str3 = str2;
        String str4 = str;
        int i3 = i;
        AbstractC239570zzu abstractC239570zzu2 = abstractC239570zzu;
        List list2 = list;
        String str5 = (i2 & 1) != 0 ? c238320zxt.LIZ : null;
        String str6 = (i2 & 2) != 0 ? c238320zxt.LIZIZ : null;
        String str7 = (i2 & 4) != 0 ? c238320zxt.LIZJ : null;
        if ((i2 & 8) != 0) {
            i3 = c238320zxt.LIZLLL;
        }
        String str8 = (i2 & 16) != 0 ? c238320zxt.LJ : null;
        Long l3 = (i2 & 32) != 0 ? c238320zxt.LJFF : null;
        Long l4 = (i2 & 64) != 0 ? c238320zxt.LJI : null;
        String str9 = (i2 & 128) != 0 ? c238320zxt.LJII : null;
        Boolean bool = (i2 & 256) != 0 ? c238320zxt.LJIIIIZZ : null;
        Boolean bool2 = (i2 & 512) != 0 ? c238320zxt.LJIIIZ : null;
        if ((i2 & 1024) != 0) {
            str4 = c238320zxt.LJIIJ;
        }
        if ((i2 & 2048) != 0) {
            str3 = c238320zxt.LJIIJJI;
        }
        Long l5 = (i2 & 4096) != 0 ? c238320zxt.LJIIL : null;
        AcShopDataDto acShopDataDto = (i2 & 8192) != 0 ? c238320zxt.LJIILIIL : null;
        String str10 = (i2 & 16384) != 0 ? c238320zxt.LJIILJJIL : null;
        String str11 = (32768 & i2) != 0 ? c238320zxt.LJIILL : null;
        String str12 = (65536 & i2) != 0 ? c238320zxt.LJIILLIIL : null;
        if ((131072 & i2) != 0) {
            list2 = c238320zxt.LJIIZILJ;
        }
        String str13 = (262144 & i2) != 0 ? c238320zxt.LJIJ : null;
        String str14 = (524288 & i2) != 0 ? c238320zxt.LJIJI : null;
        if ((1048576 & i2) != 0) {
            abstractC239570zzu2 = c238320zxt.LJIJJ;
        }
        if ((i2 & 2097152) != 0) {
            l2 = c238320zxt.LJIJJLI;
        }
        return new C238320zxt(str5, str6, str7, i3, str8, l3, l4, str9, bool, bool2, str4, str3, l5, acShopDataDto, str10, str11, str12, list2, str13, str14, abstractC239570zzu2, l2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238320zxt)) {
            return false;
        }
        C238320zxt c238320zxt = (C238320zxt) obj;
        return Intrinsics.LJI(this.LIZ, c238320zxt.LIZ) && Intrinsics.LJI(this.LIZIZ, c238320zxt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238320zxt.LIZJ) && this.LIZLLL == c238320zxt.LIZLLL && Intrinsics.LJI(this.LJ, c238320zxt.LJ) && Intrinsics.LJI(this.LJFF, c238320zxt.LJFF) && Intrinsics.LJI(this.LJI, c238320zxt.LJI) && Intrinsics.LJI(this.LJII, c238320zxt.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c238320zxt.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c238320zxt.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c238320zxt.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c238320zxt.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c238320zxt.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c238320zxt.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c238320zxt.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c238320zxt.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c238320zxt.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c238320zxt.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c238320zxt.LJIJ) && Intrinsics.LJI(this.LJIJI, c238320zxt.LJIJI) && Intrinsics.LJI(this.LJIJJ, c238320zxt.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, c238320zxt.LJIJJLI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJFF;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJI;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str2 = this.LJII;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LJIIIZ;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str3 = this.LJIIJ;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIJJI;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l3 = this.LJIIL;
        int iHashCode10 = (iHashCode9 + (l3 == null ? 0 : l3.hashCode())) * 31;
        AcShopDataDto acShopDataDto = this.LJIILIIL;
        int iHashCode11 = (iHashCode10 + (acShopDataDto == null ? 0 : acShopDataDto.hashCode())) * 31;
        String str5 = this.LJIILJJIL;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIILL;
        int iHashCode13 = (iHashCode12 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIILLIIL;
        int iHashCode14 = (((iHashCode13 + (str7 == null ? 0 : str7.hashCode())) * 31) + this.LJIIZILJ.hashCode()) * 31;
        String str8 = this.LJIJ;
        int iHashCode15 = (iHashCode14 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIJI;
        int iHashCode16 = (((iHashCode15 + (str9 == null ? 0 : str9.hashCode())) * 31) + this.LJIJJ.hashCode()) * 31;
        Long l4 = this.LJIJJLI;
        return iHashCode16 + (l4 != null ? l4.hashCode() : 0);
    }

    public final String toString() {
        return "UCPCartLineItem(id=" + this.LIZ + ", skuId=" + this.LIZIZ + ", productId=" + this.LIZJ + ", quantity=" + this.LIZLLL + ", title=" + this.LJ + ", price=" + this.LJFF + ", compareAtPrice=" + this.LJI + ", imageUrl=" + this.LJII + ", eligibleForNativeCheckout=" + this.LJIIIIZZ + ", isFreeShipping=" + this.LJIIIZ + ", itemStatus=" + this.LJIIJ + ", statusText=" + this.LJIIJJI + ", itemAddedAt=" + this.LJIIL + ", acShopData=" + this.LJIILIIL + ", adExtra=" + this.LJIILJJIL + ", shopExtra=" + this.LJIILL + ", passThrough=" + this.LJIILLIIL + ", selectedOptions=" + this.LJIIZILJ + ", sellerProfileId=" + this.LJIJ + ", openUrl=" + this.LJIJI + ", syncState=" + this.LJIJJ + ", cartMutatedAt=" + this.LJIJJLI + ')';
    }
}
