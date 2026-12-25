package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DealLabel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.HighLightPromotionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlatformDiscountBrief;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionBanner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionCouponModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionDiscountBrief;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionTagStyle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VoucherBackInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96770jnh extends AbstractC82580jEc {
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final List<C100600jts> LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final Integer LLJLIL;
    public final String LLJLILLLLZIIL;
    public final PromotionTagStyle LLJLL;
    public final HighLightPromotionInfo LLJLLIL;
    public final List<PromotionDiscountBrief> LLJLLL;
    public final BonusInfo LLJZ;
    public final String LLJZIJLIL;
    public final PromotionBanner LLL;
    public final Boolean LLLF;
    public final Boolean LLLFF;
    public final VoucherBackInfo LLLFFI;
    public final List<String> LLLFZ;
    public final Integer LLLI;
    public final List<DealLabel> LLLII;
    public final PromotionCouponModule LLLIIII;
    public final C100680ju0 LLLIIIIL;
    public final C100610jtt LLLIIIL;
    public final Icon LLLIIL;
    public final Integer LLLIILIL;
    public final String LLLIL;
    public final List<PromotionSellingPoint> LLLILZ;
    public final boolean LLLILZJ;
    public final PlatformDiscountBrief LLLILZLLLI;
    public final Integer LLLIZZ;
    public final String LLLJ;
    public final String LLLJIL;

    public /* synthetic */ C96770jnh(03FD r33, Boolean bool, Boolean bool2, int i) {
        this(null, null, false, null, r33, null, null, null, null, null, null, null, null, null, null, (i & 32768) != 0 ? null : bool, (i & 65536) != 0 ? null : bool2, null, null, null, null, null, null, null, null, null, null, null, false, null, null);
    }

    public C96770jnh(String str, String str2, boolean z, String str3, List<C100600jts> list, String str4, String str5, Integer num, String str6, PromotionTagStyle promotionTagStyle, HighLightPromotionInfo highLightPromotionInfo, List<PromotionDiscountBrief> list2, BonusInfo bonusInfo, String str7, PromotionBanner promotionBanner, Boolean bool, Boolean bool2, VoucherBackInfo voucherBackInfo, List<String> list3, Integer num2, List<DealLabel> list4, PromotionCouponModule promotionCouponModule, C100680ju0 c100680ju0, C100610jtt c100610jtt, Icon icon, Integer num3, String str8, List<PromotionSellingPoint> list5, boolean z2, PlatformDiscountBrief platformDiscountBrief, Integer num4) {
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = str3;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = str5;
        this.LLJLIL = num;
        this.LLJLILLLLZIIL = str6;
        this.LLJLL = promotionTagStyle;
        this.LLJLLIL = highLightPromotionInfo;
        this.LLJLLL = list2;
        this.LLJZ = bonusInfo;
        this.LLJZIJLIL = str7;
        this.LLL = promotionBanner;
        this.LLLF = bool;
        this.LLLFF = bool2;
        this.LLLFFI = voucherBackInfo;
        this.LLLFZ = list3;
        this.LLLI = num2;
        this.LLLII = list4;
        this.LLLIIII = promotionCouponModule;
        this.LLLIIIIL = c100680ju0;
        this.LLLIIIL = c100610jtt;
        this.LLLIIL = icon;
        this.LLLIILIL = num3;
        this.LLLIL = str8;
        this.LLLILZ = list5;
        this.LLLILZJ = z2;
        this.LLLILZLLLI = platformDiscountBrief;
        this.LLLIZZ = num4;
        this.LLLJ = "platform_promotion";
        this.LLLJIL = "platform_promotion_item";
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return Intrinsics.LJI(C96770jnh.class, r3.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96770jnh)) {
            return false;
        }
        C96770jnh c96770jnh = (C96770jnh) obj;
        return Intrinsics.LJI(this.LLJJJIL, c96770jnh.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c96770jnh.LLJJJJ) && this.LLJJJJJIL == c96770jnh.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c96770jnh.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c96770jnh.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c96770jnh.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c96770jnh.LLJL) && Intrinsics.LJI(this.LLJLIL, c96770jnh.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c96770jnh.LLJLILLLLZIIL) && this.LLJLL == c96770jnh.LLJLL && Intrinsics.LJI(this.LLJLLIL, c96770jnh.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c96770jnh.LLJLLL) && Intrinsics.LJI(this.LLJZ, c96770jnh.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c96770jnh.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c96770jnh.LLL) && Intrinsics.LJI(this.LLLF, c96770jnh.LLLF) && Intrinsics.LJI(this.LLLFF, c96770jnh.LLLFF) && Intrinsics.LJI(this.LLLFFI, c96770jnh.LLLFFI) && Intrinsics.LJI(this.LLLFZ, c96770jnh.LLLFZ) && Intrinsics.LJI(this.LLLI, c96770jnh.LLLI) && Intrinsics.LJI(this.LLLII, c96770jnh.LLLII) && Intrinsics.LJI(this.LLLIIII, c96770jnh.LLLIIII) && Intrinsics.LJI(this.LLLIIIIL, c96770jnh.LLLIIIIL) && Intrinsics.LJI(this.LLLIIIL, c96770jnh.LLLIIIL) && Intrinsics.LJI(this.LLLIIL, c96770jnh.LLLIIL) && Intrinsics.LJI(this.LLLIILIL, c96770jnh.LLLIILIL) && Intrinsics.LJI(this.LLLIL, c96770jnh.LLLIL) && Intrinsics.LJI(this.LLLILZ, c96770jnh.LLLILZ) && this.LLLILZJ == c96770jnh.LLLILZJ && Intrinsics.LJI(this.LLLILZLLLI, c96770jnh.LLLILZLLLI) && Intrinsics.LJI(this.LLLIZZ, c96770jnh.LLLIZZ);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLLJ;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLLJIL;
    }

    public final int hashCode() {
        String str = this.LLJJJIL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31;
        String str3 = this.LLJJJJLIIL;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LLJJL.hashCode()) * 31;
        String str4 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJL;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.LLJLIL;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.LLJLILLLLZIIL;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        PromotionTagStyle promotionTagStyle = this.LLJLL;
        int iHashCode8 = (iHashCode7 + (promotionTagStyle == null ? 0 : promotionTagStyle.hashCode())) * 31;
        HighLightPromotionInfo highLightPromotionInfo = this.LLJLLIL;
        int iHashCode9 = (iHashCode8 + (highLightPromotionInfo == null ? 0 : highLightPromotionInfo.hashCode())) * 31;
        List<PromotionDiscountBrief> list = this.LLJLLL;
        int iHashCode10 = (iHashCode9 + (list == null ? 0 : list.hashCode())) * 31;
        BonusInfo bonusInfo = this.LLJZ;
        int iHashCode11 = (iHashCode10 + (bonusInfo == null ? 0 : bonusInfo.hashCode())) * 31;
        String str7 = this.LLJZIJLIL;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        PromotionBanner promotionBanner = this.LLL;
        int iHashCode13 = (iHashCode12 + (promotionBanner == null ? 0 : promotionBanner.hashCode())) * 31;
        Boolean bool = this.LLLF;
        int iHashCode14 = (iHashCode13 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLLFF;
        int iHashCode15 = (iHashCode14 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        VoucherBackInfo voucherBackInfo = this.LLLFFI;
        int iHashCode16 = (iHashCode15 + (voucherBackInfo == null ? 0 : voucherBackInfo.hashCode())) * 31;
        List<String> list2 = this.LLLFZ;
        int iHashCode17 = (iHashCode16 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num2 = this.LLLI;
        int iHashCode18 = (iHashCode17 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<DealLabel> list3 = this.LLLII;
        int iHashCode19 = (iHashCode18 + (list3 == null ? 0 : list3.hashCode())) * 31;
        PromotionCouponModule promotionCouponModule = this.LLLIIII;
        int iHashCode20 = (iHashCode19 + (promotionCouponModule == null ? 0 : promotionCouponModule.hashCode())) * 31;
        C100680ju0 c100680ju0 = this.LLLIIIIL;
        int iHashCode21 = (iHashCode20 + (c100680ju0 == null ? 0 : c100680ju0.hashCode())) * 31;
        C100610jtt c100610jtt = this.LLLIIIL;
        int iHashCode22 = (iHashCode21 + (c100610jtt == null ? 0 : c100610jtt.hashCode())) * 31;
        Icon icon = this.LLLIIL;
        int iHashCode23 = (iHashCode22 + (icon == null ? 0 : icon.hashCode())) * 31;
        Integer num3 = this.LLLIILIL;
        int iHashCode24 = (iHashCode23 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str8 = this.LLLIL;
        int iHashCode25 = (iHashCode24 + (str8 == null ? 0 : str8.hashCode())) * 31;
        List<PromotionSellingPoint> list4 = this.LLLILZ;
        int iHashCode26 = (((iHashCode25 + (list4 == null ? 0 : list4.hashCode())) * 31) + 00fM.T2(this.LLLILZJ)) * 31;
        PlatformDiscountBrief platformDiscountBrief = this.LLLILZLLLI;
        int iHashCode27 = (iHashCode26 + (platformDiscountBrief == null ? 0 : platformDiscountBrief.hashCode())) * 31;
        Integer num4 = this.LLLIZZ;
        return iHashCode27 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformDiscountsVO(totalDiscounts=" + this.LLJJJIL + ", platformCouponCacheKey=" + this.LLJJJJ + ", selectShippingVoucher=" + this.LLJJJJJIL + ", couponSchema=" + this.LLJJJJLIIL + ", voucherList=" + this.LLJJL + ", couponStatus=" + this.LLJJLIIIJLLLLLLLZ + ", title=" + this.LLJL + ", unusedCouponCount=" + this.LLJLIL + ", promotionTagText=" + this.LLJLILLLLZIIL + ", promotionTagStyle=" + this.LLJLL + ", highLightInfo=" + this.LLJLLIL + ", discountList=" + this.LLJLLL + ", bonusInfo=" + this.LLJZ + ", daInfo=" + this.LLJZIJLIL + ", promotionBanner=" + this.LLL + ", isUseSkeleton=" + this.LLLF + ", isPreHandle=" + this.LLLFF + ", voucherBack=" + this.LLLFFI + ", discountLabels=" + this.LLLFZ + ", discountBriefStyle=" + this.LLLI + ", dealLabels=" + this.LLLII + ", promotionCouponModule=" + this.LLLIIII + ", promotionCouponModuleV2=" + this.LLLIIIIL + ", background=" + this.LLLIIIL + ", titleIcon=" + this.LLLIIL + ", titleIconStyle=" + this.LLLIILIL + ", entranceTitle=" + this.LLLIL + ", promotionSellingPoint=" + this.LLLILZ + ", titleSmallStyle=" + this.LLLILZJ + ", platformDiscountBrief=" + this.LLLILZLLLI + ", discountBriefWidthStyle=" + this.LLLIZZ + ')';
    }
}
