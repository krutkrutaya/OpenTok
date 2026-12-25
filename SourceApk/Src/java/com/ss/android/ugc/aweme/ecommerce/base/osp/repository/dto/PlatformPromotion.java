package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PlatformPromotion {

    @03EW("background")
    public PromotionCouponHostBackground background;

    @03EW("bonus_info")
    public BonusInfo bonusInfo;

    @03EW("coupon_schema")
    public String couponSchema;

    @03EW("coupon_status")
    public String couponStatus;

    @03EW("da_info")
    public String daInfo;

    @03EW("deal_labels")
    public List<DealLabel> dealLabels;

    @03EW("discount_back")
    public DiscountBackInfo discountBack;

    @03EW("discount_brief")
    public List<PromotionDiscountBrief> discountBrief;

    @03EW("discount_brief_style")
    public Integer discountBriefStyle;

    @03EW("discount_labels")
    public List<String> discountLabels;

    @03EW("entrance_title")
    public String entranceTitle;

    @03EW("first_screen_banner_text")
    public String firstScreenBannerText;

    @03EW("highlight_promotion")
    public HighLightPromotionInfo highlightPromotion;

    @03EW("order_promotion_cache_key")
    public String orderPromotionCacheKey;

    @03EW("platform_discount")
    public String platformDiscount;

    @03EW("platform_discount_brief")
    public PlatformDiscountBrief platformDiscountBrief;

    @03EW("promotion_banner")
    public PromotionBanner promotionBanner;

    @03EW("promotion_coupon_module")
    public PromotionCouponModule promotionCouponModule;

    @03EW("promotion_coupon_module_v2")
    public PromotionCouponModuleV2 promotionCouponModuleV2;

    @03EW("promotion_notice")
    public List<PlatformPromotionNotice> promotionNoticeList;

    @03EW("promotion_selling_point")
    public List<PromotionSellingPoint> promotionSellingPoint;

    @03EW("promotion_tag_style")
    public PromotionTagStyle promotionTagStyle;

    @03EW("promotion_tag_text")
    public String promotionTagText;

    @03EW("title")
    public String title;

    @03EW("title_icon")
    public Icon titleIcon;

    @03EW("title_icon_style")
    public Integer titleIconStyle;

    @03EW("unused_coupon_count")
    public Integer unusedCouponCount;

    @03EW("voucher_back")
    public VoucherBackInfo voucherBack;

    @03EW("voucher_selected_info")
    public List<VoucherInfoNew> voucherSelectedInfo;

    public PlatformPromotion() {
    }

    public PlatformPromotion(String str, String str2, String str3, List<VoucherInfoNew> list, String str4, DiscountBackInfo discountBackInfo, String str5, Integer num, String str6, String str7, HighLightPromotionInfo highLightPromotionInfo, List<PromotionDiscountBrief> list2, BonusInfo bonusInfo, String str8, PromotionBanner promotionBanner, PromotionTagStyle promotionTagStyle, VoucherBackInfo voucherBackInfo, List<String> list3, Integer num2, List<DealLabel> list4, PromotionCouponModule promotionCouponModule, PromotionCouponModuleV2 promotionCouponModuleV2, PromotionCouponHostBackground promotionCouponHostBackground, Icon icon, Integer num3, String str9, List<PlatformPromotionNotice> list5, List<PromotionSellingPoint> list6, PlatformDiscountBrief platformDiscountBrief) {
        this.couponStatus = str;
        this.orderPromotionCacheKey = str2;
        this.platformDiscount = str3;
        this.voucherSelectedInfo = list;
        this.couponSchema = str4;
        this.discountBack = discountBackInfo;
        this.title = str5;
        this.unusedCouponCount = num;
        this.promotionTagText = str6;
        this.firstScreenBannerText = str7;
        this.highlightPromotion = highLightPromotionInfo;
        this.discountBrief = list2;
        this.bonusInfo = bonusInfo;
        this.daInfo = str8;
        this.promotionBanner = promotionBanner;
        this.promotionTagStyle = promotionTagStyle;
        this.voucherBack = voucherBackInfo;
        this.discountLabels = list3;
        this.discountBriefStyle = num2;
        this.dealLabels = list4;
        this.promotionCouponModule = promotionCouponModule;
        this.promotionCouponModuleV2 = promotionCouponModuleV2;
        this.background = promotionCouponHostBackground;
        this.titleIcon = icon;
        this.titleIconStyle = num3;
        this.entranceTitle = str9;
        this.promotionNoticeList = list5;
        this.promotionSellingPoint = list6;
        this.platformDiscountBrief = platformDiscountBrief;
    }

    public static PlatformPromotion LIZ(PlatformPromotion platformPromotion, HighLightPromotionInfo highLightPromotionInfo, BonusInfo bonusInfo, PromotionBanner promotionBanner, int i) {
        PromotionBanner promotionBanner2 = promotionBanner;
        BonusInfo bonusInfo2 = bonusInfo;
        HighLightPromotionInfo highLightPromotionInfo2 = highLightPromotionInfo;
        String str = (i & 1) != 0 ? platformPromotion.couponStatus : null;
        String str2 = (i & 2) != 0 ? platformPromotion.orderPromotionCacheKey : null;
        String str3 = (i & 4) != 0 ? platformPromotion.platformDiscount : null;
        List<VoucherInfoNew> list = (i & 8) != 0 ? platformPromotion.voucherSelectedInfo : null;
        String str4 = (i & 16) != 0 ? platformPromotion.couponSchema : null;
        DiscountBackInfo discountBackInfo = (i & 32) != 0 ? platformPromotion.discountBack : null;
        String str5 = (i & 64) != 0 ? platformPromotion.title : null;
        Integer num = (i & 128) != 0 ? platformPromotion.unusedCouponCount : null;
        String str6 = (i & 256) != 0 ? platformPromotion.promotionTagText : null;
        String str7 = (i & 512) != 0 ? platformPromotion.firstScreenBannerText : null;
        if ((i & 1024) != 0) {
            highLightPromotionInfo2 = platformPromotion.highlightPromotion;
        }
        List<PromotionDiscountBrief> list2 = (i & 2048) != 0 ? platformPromotion.discountBrief : null;
        if ((i & 4096) != 0) {
            bonusInfo2 = platformPromotion.bonusInfo;
        }
        String str8 = (i & 8192) != 0 ? platformPromotion.daInfo : null;
        if ((i & 16384) != 0) {
            promotionBanner2 = platformPromotion.promotionBanner;
        }
        return new PlatformPromotion(str, str2, str3, list, str4, discountBackInfo, str5, num, str6, str7, highLightPromotionInfo2, list2, bonusInfo2, str8, promotionBanner2, (32768 & i) != 0 ? platformPromotion.promotionTagStyle : null, (65536 & i) != 0 ? platformPromotion.voucherBack : null, (131072 & i) != 0 ? platformPromotion.discountLabels : null, (262144 & i) != 0 ? platformPromotion.discountBriefStyle : null, (524288 & i) != 0 ? platformPromotion.dealLabels : null, (1048576 & i) != 0 ? platformPromotion.promotionCouponModule : null, (2097152 & i) != 0 ? platformPromotion.promotionCouponModuleV2 : null, (4194304 & i) != 0 ? platformPromotion.background : null, (8388608 & i) != 0 ? platformPromotion.titleIcon : null, (16777216 & i) != 0 ? platformPromotion.titleIconStyle : null, (33554432 & i) != 0 ? platformPromotion.entranceTitle : null, (67108864 & i) != 0 ? platformPromotion.promotionNoticeList : null, (134217728 & i) != 0 ? platformPromotion.promotionSellingPoint : null, (i & 268435456) != 0 ? platformPromotion.platformDiscountBrief : null);
    }
}
