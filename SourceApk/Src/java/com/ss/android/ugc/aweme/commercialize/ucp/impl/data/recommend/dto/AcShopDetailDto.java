package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto;

import X.00fM;
import X.0305;
import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpContentImage;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpContentImageListDeserializer;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementImage;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementImageListAdapter;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.SupplementDiscount;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.SupplementReview;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AcShopDetailDto implements Serializable {

    @03EW("ac_ad_type")
    public final Integer acAdType;

    @03EW("arrival_days_desc")
    public final String arrivalDaysDesc;

    @03EW("attribution_info")
    public final String attributionInfo;

    @03EW("cart_config")
    public final AcShopCartConfigDto cartConfig;

    @03EW("channel_name")
    public final String channelName;

    @03EW("description")
    public final String description;

    @03FA(PdpContentImageListDeserializer.class)
    @03EW("description_images")
    public final List<PdpContentImage> descriptionImages;

    @03EW("discounts")
    public final List<RecommendDiscountDto> discounts;

    @03EW("domain_for_display")
    public final String domainForDisplay;

    @03EW("external_shop_id")
    public final String externalShopId;

    @03EW("external_variant_id")
    public final String externalVariantId;

    @03EW("hide_review")
    public final boolean hideReview;

    @03EW("is_free_return")
    public final Integer isFreeReturn;

    @03EW("is_free_shipping")
    public final Integer isFreeShipping;

    @03EW("product_spu_image_list")
    public final List<String> legacyImageList;

    @03FA(PdpSupplementImageListAdapter.class)
    @03EW("product_spu_origin_image_list")
    public final List<PdpSupplementImage> originImageList;

    @03EW("pid")
    public final String pid;

    @03EW("product_high_lights")
    public final List<String> productHighLights;

    @03EW("external_product_id")
    public final String productId;

    @03EW("product_platform_id")
    public final String productPlatformId;

    @03EW("promotion_text")
    public final String promotionText;

    @03EW("protocol_type")
    public final Integer protocolType;

    @03EW("related_pid_info")
    public final String relatedPidInfo;

    @03EW("return_requirement")
    public final List<String> returnRequirement;

    @03EW("return_strategy")
    public final String returnStrategy;

    @03EW("return_title")
    public final String returnTitle;

    @03EW("review")
    public final RecommendReviewSectionDto review;

    @03EW("selling_points")
    public final List<String> sellingPoints;

    @03EW("shipping_desc_list")
    public final List<String> shippingDescList;

    @03EW("shipping_policy_detail")
    public final String shippingPolicyDetail;

    @03EW("shipping_strategy")
    public final String shippingStrategy;

    @03EW("shipping_title")
    public final String shippingTitle;

    @03EW("shop_domain")
    public final String shopDomain;

    @03EW("shop_id")
    public final String shopId;

    @03EW("external_shop_logo_url")
    public final String shopLogoUrl;

    @03EW("shop_name")
    public final String shopName;

    @03EW("external_shop_name")
    public final String shopifyShopName;

    @03EW("size_chart")
    public final String sizeChart;

    @03FA(PdpContentImageListDeserializer.class)
    @03EW("size_chart_images")
    public final List<PdpContentImage> sizeChartImages;

    @03EW("spu_id")
    public final String spuId;

    @03EW("spu_image_url")
    public final String spuImageUrl;

    @03EW("spu_name")
    public final String spuName;

    @03EW("stripe_profile_id")
    public final String stripeProfileId;

    @03FA(PdpSupplementImageListAdapter.class)
    @03EW("product_spu_thumbnail_image_list")
    public final List<PdpSupplementImage> thumbnailImageList;

    @03EW("url")
    public final String url;

    @03EW("variants")
    public final List<RecommendVariantDto> variants;

    public AcShopDetailDto(Integer num, String str, String str2, String str3, String str4, String str5, List<PdpSupplementImage> list, List<PdpSupplementImage> list2, List<String> list3, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, List<RecommendDiscountDto> list4, List<String> list5, List<String> list6, String str14, String str15, String str16, Integer num2, String str17, Integer num3, List<String> list7, String str18, String str19, String str20, String str21, String str22, String str23, List<PdpContentImage> list8, List<RecommendVariantDto> list9, RecommendReviewSectionDto recommendReviewSectionDto, Integer num4, String str24, String str25, String str26, AcShopCartConfigDto acShopCartConfigDto, List<PdpContentImage> list10, String str27, List<String> list11, String str28, boolean z) {
        this.protocolType = num;
        this.spuId = str;
        this.spuName = str2;
        this.shopId = str3;
        this.shopName = str4;
        this.spuImageUrl = str5;
        this.thumbnailImageList = list;
        this.originImageList = list2;
        this.legacyImageList = list3;
        this.productId = str6;
        this.externalVariantId = str7;
        this.shopDomain = str8;
        this.domainForDisplay = str9;
        this.shopifyShopName = str10;
        this.channelName = str11;
        this.promotionText = str12;
        this.description = str13;
        this.discounts = list4;
        this.productHighLights = list5;
        this.sellingPoints = list6;
        this.shippingStrategy = str14;
        this.shippingPolicyDetail = str15;
        this.arrivalDaysDesc = str16;
        this.isFreeShipping = num2;
        this.returnStrategy = str17;
        this.isFreeReturn = num3;
        this.returnRequirement = list7;
        this.shopLogoUrl = str18;
        this.externalShopId = str19;
        this.productPlatformId = str20;
        this.stripeProfileId = str21;
        this.url = str22;
        this.sizeChart = str23;
        this.sizeChartImages = list8;
        this.variants = list9;
        this.review = recommendReviewSectionDto;
        this.acAdType = num4;
        this.pid = str24;
        this.relatedPidInfo = str25;
        this.attributionInfo = str26;
        this.cartConfig = acShopCartConfigDto;
        this.descriptionImages = list10;
        this.shippingTitle = str27;
        this.shippingDescList = list11;
        this.returnTitle = str28;
        this.hideReview = z;
    }

    public final AcShopDetailDto copy(Integer num, String str, String str2, String str3, String str4, String str5, List<PdpSupplementImage> list, List<PdpSupplementImage> list2, List<String> list3, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, List<RecommendDiscountDto> list4, List<String> list5, List<String> list6, String str14, String str15, String str16, Integer num2, String str17, Integer num3, List<String> list7, String str18, String str19, String str20, String str21, String str22, String str23, List<PdpContentImage> list8, List<RecommendVariantDto> list9, RecommendReviewSectionDto recommendReviewSectionDto, Integer num4, String str24, String str25, String str26, AcShopCartConfigDto acShopCartConfigDto, List<PdpContentImage> list10, String str27, List<String> list11, String str28, boolean z) {
        return new AcShopDetailDto(num, str, str2, str3, str4, str5, list, list2, list3, str6, str7, str8, str9, str10, str11, str12, str13, list4, list5, list6, str14, str15, str16, num2, str17, num3, list7, str18, str19, str20, str21, str22, str23, list8, list9, recommendReviewSectionDto, num4, str24, str25, str26, acShopCartConfigDto, list10, str27, list11, str28, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AcShopDetailDto)) {
            return false;
        }
        AcShopDetailDto acShopDetailDto = (AcShopDetailDto) obj;
        return Intrinsics.LJI(this.protocolType, acShopDetailDto.protocolType) && Intrinsics.LJI(this.spuId, acShopDetailDto.spuId) && Intrinsics.LJI(this.spuName, acShopDetailDto.spuName) && Intrinsics.LJI(this.shopId, acShopDetailDto.shopId) && Intrinsics.LJI(this.shopName, acShopDetailDto.shopName) && Intrinsics.LJI(this.spuImageUrl, acShopDetailDto.spuImageUrl) && Intrinsics.LJI(this.thumbnailImageList, acShopDetailDto.thumbnailImageList) && Intrinsics.LJI(this.originImageList, acShopDetailDto.originImageList) && Intrinsics.LJI(this.legacyImageList, acShopDetailDto.legacyImageList) && Intrinsics.LJI(this.productId, acShopDetailDto.productId) && Intrinsics.LJI(this.externalVariantId, acShopDetailDto.externalVariantId) && Intrinsics.LJI(this.shopDomain, acShopDetailDto.shopDomain) && Intrinsics.LJI(this.domainForDisplay, acShopDetailDto.domainForDisplay) && Intrinsics.LJI(this.shopifyShopName, acShopDetailDto.shopifyShopName) && Intrinsics.LJI(this.channelName, acShopDetailDto.channelName) && Intrinsics.LJI(this.promotionText, acShopDetailDto.promotionText) && Intrinsics.LJI(this.description, acShopDetailDto.description) && Intrinsics.LJI(this.discounts, acShopDetailDto.discounts) && Intrinsics.LJI(this.productHighLights, acShopDetailDto.productHighLights) && Intrinsics.LJI(this.sellingPoints, acShopDetailDto.sellingPoints) && Intrinsics.LJI(this.shippingStrategy, acShopDetailDto.shippingStrategy) && Intrinsics.LJI(this.shippingPolicyDetail, acShopDetailDto.shippingPolicyDetail) && Intrinsics.LJI(this.arrivalDaysDesc, acShopDetailDto.arrivalDaysDesc) && Intrinsics.LJI(this.isFreeShipping, acShopDetailDto.isFreeShipping) && Intrinsics.LJI(this.returnStrategy, acShopDetailDto.returnStrategy) && Intrinsics.LJI(this.isFreeReturn, acShopDetailDto.isFreeReturn) && Intrinsics.LJI(this.returnRequirement, acShopDetailDto.returnRequirement) && Intrinsics.LJI(this.shopLogoUrl, acShopDetailDto.shopLogoUrl) && Intrinsics.LJI(this.externalShopId, acShopDetailDto.externalShopId) && Intrinsics.LJI(this.productPlatformId, acShopDetailDto.productPlatformId) && Intrinsics.LJI(this.stripeProfileId, acShopDetailDto.stripeProfileId) && Intrinsics.LJI(this.url, acShopDetailDto.url) && Intrinsics.LJI(this.sizeChart, acShopDetailDto.sizeChart) && Intrinsics.LJI(this.sizeChartImages, acShopDetailDto.sizeChartImages) && Intrinsics.LJI(this.variants, acShopDetailDto.variants) && Intrinsics.LJI(this.review, acShopDetailDto.review) && Intrinsics.LJI(this.acAdType, acShopDetailDto.acAdType) && Intrinsics.LJI(this.pid, acShopDetailDto.pid) && Intrinsics.LJI(this.relatedPidInfo, acShopDetailDto.relatedPidInfo) && Intrinsics.LJI(this.attributionInfo, acShopDetailDto.attributionInfo) && Intrinsics.LJI(this.cartConfig, acShopDetailDto.cartConfig) && Intrinsics.LJI(this.descriptionImages, acShopDetailDto.descriptionImages) && Intrinsics.LJI(this.shippingTitle, acShopDetailDto.shippingTitle) && Intrinsics.LJI(this.shippingDescList, acShopDetailDto.shippingDescList) && Intrinsics.LJI(this.returnTitle, acShopDetailDto.returnTitle) && this.hideReview == acShopDetailDto.hideReview;
    }

    public int hashCode() {
        Integer num = this.protocolType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.spuId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.spuName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.shopId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.shopName;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.spuImageUrl;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<PdpSupplementImage> list = this.thumbnailImageList;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        List<PdpSupplementImage> list2 = this.originImageList;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.legacyImageList;
        int iHashCode9 = (iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str6 = this.productId;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.externalVariantId;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.shopDomain;
        int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.domainForDisplay;
        int iHashCode13 = (iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.shopifyShopName;
        int iHashCode14 = (iHashCode13 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.channelName;
        int iHashCode15 = (iHashCode14 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.promotionText;
        int iHashCode16 = (iHashCode15 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.description;
        int iHashCode17 = (iHashCode16 + (str13 == null ? 0 : str13.hashCode())) * 31;
        List<RecommendDiscountDto> list4 = this.discounts;
        int iHashCode18 = (iHashCode17 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List<String> list5 = this.productHighLights;
        int iHashCode19 = (iHashCode18 + (list5 == null ? 0 : list5.hashCode())) * 31;
        List<String> list6 = this.sellingPoints;
        int iHashCode20 = (iHashCode19 + (list6 == null ? 0 : list6.hashCode())) * 31;
        String str14 = this.shippingStrategy;
        int iHashCode21 = (iHashCode20 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.shippingPolicyDetail;
        int iHashCode22 = (iHashCode21 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.arrivalDaysDesc;
        int iHashCode23 = (iHashCode22 + (str16 == null ? 0 : str16.hashCode())) * 31;
        Integer num2 = this.isFreeShipping;
        int iHashCode24 = (iHashCode23 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str17 = this.returnStrategy;
        int iHashCode25 = (iHashCode24 + (str17 == null ? 0 : str17.hashCode())) * 31;
        Integer num3 = this.isFreeReturn;
        int iHashCode26 = (iHashCode25 + (num3 == null ? 0 : num3.hashCode())) * 31;
        List<String> list7 = this.returnRequirement;
        int iHashCode27 = (iHashCode26 + (list7 == null ? 0 : list7.hashCode())) * 31;
        String str18 = this.shopLogoUrl;
        int iHashCode28 = (iHashCode27 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.externalShopId;
        int iHashCode29 = (iHashCode28 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.productPlatformId;
        int iHashCode30 = (iHashCode29 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.stripeProfileId;
        int iHashCode31 = (iHashCode30 + (str21 == null ? 0 : str21.hashCode())) * 31;
        String str22 = this.url;
        int iHashCode32 = (iHashCode31 + (str22 == null ? 0 : str22.hashCode())) * 31;
        String str23 = this.sizeChart;
        int iHashCode33 = (iHashCode32 + (str23 == null ? 0 : str23.hashCode())) * 31;
        List<PdpContentImage> list8 = this.sizeChartImages;
        int iHashCode34 = (iHashCode33 + (list8 == null ? 0 : list8.hashCode())) * 31;
        List<RecommendVariantDto> list9 = this.variants;
        int iHashCode35 = (iHashCode34 + (list9 == null ? 0 : list9.hashCode())) * 31;
        RecommendReviewSectionDto recommendReviewSectionDto = this.review;
        int iHashCode36 = (iHashCode35 + (recommendReviewSectionDto == null ? 0 : recommendReviewSectionDto.hashCode())) * 31;
        Integer num4 = this.acAdType;
        int iHashCode37 = (iHashCode36 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str24 = this.pid;
        int iHashCode38 = (iHashCode37 + (str24 == null ? 0 : str24.hashCode())) * 31;
        String str25 = this.relatedPidInfo;
        int iHashCode39 = (iHashCode38 + (str25 == null ? 0 : str25.hashCode())) * 31;
        String str26 = this.attributionInfo;
        int iHashCode40 = (iHashCode39 + (str26 == null ? 0 : str26.hashCode())) * 31;
        AcShopCartConfigDto acShopCartConfigDto = this.cartConfig;
        int iHashCode41 = (iHashCode40 + (acShopCartConfigDto == null ? 0 : acShopCartConfigDto.hashCode())) * 31;
        List<PdpContentImage> list10 = this.descriptionImages;
        int iHashCode42 = (iHashCode41 + (list10 == null ? 0 : list10.hashCode())) * 31;
        String str27 = this.shippingTitle;
        int iHashCode43 = (iHashCode42 + (str27 == null ? 0 : str27.hashCode())) * 31;
        List<String> list11 = this.shippingDescList;
        int iHashCode44 = (iHashCode43 + (list11 == null ? 0 : list11.hashCode())) * 31;
        String str28 = this.returnTitle;
        return ((iHashCode44 + (str28 != null ? str28.hashCode() : 0)) * 31) + 00fM.T2(this.hideReview);
    }

    public final Integer isFreeReturn() {
        return this.isFreeReturn;
    }

    public final Integer isFreeShipping() {
        return this.isFreeShipping;
    }

    public final PdpSupplementData toPdpSupplementData() {
        ArrayList arrayList;
        String str = this.promotionText;
        String str2 = this.description;
        List<PdpContentImage> list = this.descriptionImages;
        String str3 = this.shippingTitle;
        List<String> list2 = this.shippingDescList;
        String str4 = this.returnTitle;
        List<PdpSupplementImage> list3 = this.thumbnailImageList;
        List<PdpSupplementImage> list4 = this.originImageList;
        List<String> list5 = this.legacyImageList;
        List<String> list6 = this.productHighLights;
        List<String> list7 = this.sellingPoints;
        String str5 = this.shippingStrategy;
        String str6 = this.shippingPolicyDetail;
        String str7 = this.arrivalDaysDesc;
        Integer num = this.isFreeShipping;
        String str8 = this.returnStrategy;
        Integer num2 = this.isFreeReturn;
        List<String> list8 = this.returnRequirement;
        String str9 = this.shopifyShopName;
        if (str9 == null) {
            str9 = this.shopName;
        }
        String str10 = this.shopId;
        String str11 = this.shopLogoUrl;
        String str12 = this.productId;
        String str13 = this.externalShopId;
        String str14 = this.stripeProfileId;
        String str15 = this.productPlatformId;
        String str16 = this.url;
        String str17 = this.sizeChart;
        List<PdpContentImage> list9 = this.sizeChartImages;
        List<RecommendVariantDto> list10 = this.variants;
        ArrayList arrayList2 = null;
        if (list10 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list10, 10));
            Iterator<T> it = list10.iterator();
            while (it.hasNext()) {
                arrayList.add(((RecommendVariantDto) it.next()).toSupplement());
            }
        } else {
            arrayList = null;
        }
        RecommendReviewSectionDto recommendReviewSectionDto = this.review;
        SupplementReview supplement = recommendReviewSectionDto != null ? recommendReviewSectionDto.toSupplement() : null;
        List<RecommendDiscountDto> list11 = this.discounts;
        if (list11 != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(list11, 10));
            for (RecommendDiscountDto recommendDiscountDto : list11) {
                arrayList2.add(new SupplementDiscount(recommendDiscountDto.code, recommendDiscountDto.scope, recommendDiscountDto.title, recommendDiscountDto.type));
            }
        }
        return new PdpSupplementData(str, str2, list3, list4, list5, list6, list7, str5, str6, str7, num, str8, num2, list8, str9, str10, str11, str12, str13, str14, str15, str17, list9, arrayList, supplement, arrayList2, null, this.domainForDisplay, this.protocolType, str16, false, list, str3, list2, str4, this.hideReview, null);
    }

    public String toString() {
        return "AcShopDetailDto(protocolType=" + this.protocolType + ", spuId=" + this.spuId + ", spuName=" + this.spuName + ", shopId=" + this.shopId + ", shopName=" + this.shopName + ", spuImageUrl=" + this.spuImageUrl + ", thumbnailImageList=" + this.thumbnailImageList + ", originImageList=" + this.originImageList + ", legacyImageList=" + this.legacyImageList + ", productId=" + this.productId + ", externalVariantId=" + this.externalVariantId + ", shopDomain=" + this.shopDomain + ", domainForDisplay=" + this.domainForDisplay + ", shopifyShopName=" + this.shopifyShopName + ", channelName=" + this.channelName + ", promotionText=" + this.promotionText + ", description=" + this.description + ", discounts=" + this.discounts + ", productHighLights=" + this.productHighLights + ", sellingPoints=" + this.sellingPoints + ", shippingStrategy=" + this.shippingStrategy + ", shippingPolicyDetail=" + this.shippingPolicyDetail + ", arrivalDaysDesc=" + this.arrivalDaysDesc + ", isFreeShipping=" + this.isFreeShipping + ", returnStrategy=" + this.returnStrategy + ", isFreeReturn=" + this.isFreeReturn + ", returnRequirement=" + this.returnRequirement + ", shopLogoUrl=" + this.shopLogoUrl + ", externalShopId=" + this.externalShopId + ", productPlatformId=" + this.productPlatformId + ", stripeProfileId=" + this.stripeProfileId + ", url=" + this.url + ", sizeChart=" + this.sizeChart + ", sizeChartImages=" + this.sizeChartImages + ", variants=" + this.variants + ", review=" + this.review + ", acAdType=" + this.acAdType + ", pid=" + this.pid + ", relatedPidInfo=" + this.relatedPidInfo + ", attributionInfo=" + this.attributionInfo + ", cartConfig=" + this.cartConfig + ", descriptionImages=" + this.descriptionImages + ", shippingTitle=" + this.shippingTitle + ", shippingDescList=" + this.shippingDescList + ", returnTitle=" + this.returnTitle + ", hideReview=" + this.hideReview + ')';
    }
}
