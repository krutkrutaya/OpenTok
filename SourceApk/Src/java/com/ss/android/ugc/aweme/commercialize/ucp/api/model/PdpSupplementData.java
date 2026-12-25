package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.00fM;
import X.03EW;
import X.03FA;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PdpSupplementData implements Serializable {

    @03EW("arrival_days_desc")
    public final String arrivalDaysDesc;

    @03EW("description")
    public final String description;

    @03FA(PdpContentImageListDeserializer.class)
    @03EW("description_images")
    public final List<PdpContentImage> descriptionImages;

    @03EW("discounts")
    public final List<SupplementDiscount> discounts;

    @03EW("domain_for_display")
    public final String domainForDisplay;

    @03EW("external_product_id")
    public final String externalProductId;

    @03EW("external_shop_id")
    public final String externalShopId;

    @03EW("from_recommendation_child_pdp")
    public final boolean fromRecommendationChildPdp;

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

    @03EW("platform_discounts")
    public final List<PlatformDiscount> platformDiscounts;

    @03EW("product_high_lights")
    public final List<String> productHighLights;

    @03EW("product_platform_id")
    public final String productPlatformId;

    @03EW("promotion_text")
    public final String promotionText;

    @03EW("protocol_type")
    public final Integer protocolType;

    @03EW("return_requirement")
    public final List<String> returnRequirement;

    @03EW("return_strategy")
    public final String returnStrategy;

    @03EW("return_title")
    public final String returnTitle;

    @03EW("review")
    public final SupplementReview review;

    @03EW("seller_profile_id")
    public final String sellerProfileId;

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

    @03EW("shop_id")
    public final String shopId;

    @03EW("external_shop_logo_url")
    public final String shopLogoUrl;

    @03EW("external_shop_name")
    public final String shopName;

    @03EW("shop_scheme")
    public final String shopScheme;

    @03EW("size_chart")
    public final String sizeChart;

    @03FA(PdpContentImageListDeserializer.class)
    @03EW("size_chart_images")
    public final List<PdpContentImage> sizeChartImages;

    @03FA(PdpSupplementImageListAdapter.class)
    @03EW("product_spu_thumbnail_image_list")
    public final List<PdpSupplementImage> thumbnailImageList;

    @03EW("url")
    public final String url;

    @03EW("variants")
    public final List<SupplementVariant> variants;

    public PdpSupplementData() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, false, null);
    }

    public PdpSupplementData(String str, String str2, List<PdpSupplementImage> list, List<PdpSupplementImage> list2, List<String> list3, List<String> list4, List<String> list5, String str3, String str4, String str5, Integer num, String str6, Integer num2, List<String> list6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, List<PdpContentImage> list7, List<SupplementVariant> list8, SupplementReview supplementReview, List<SupplementDiscount> list9, List<PlatformDiscount> list10, String str15, Integer num3, String str16, boolean z, List<PdpContentImage> list11, String str17, List<String> list12, String str18, boolean z2, String str19) {
        this.promotionText = str;
        this.description = str2;
        this.thumbnailImageList = list;
        this.originImageList = list2;
        this.legacyImageList = list3;
        this.productHighLights = list4;
        this.sellingPoints = list5;
        this.shippingStrategy = str3;
        this.shippingPolicyDetail = str4;
        this.arrivalDaysDesc = str5;
        this.isFreeShipping = num;
        this.returnStrategy = str6;
        this.isFreeReturn = num2;
        this.returnRequirement = list6;
        this.shopName = str7;
        this.shopId = str8;
        this.shopLogoUrl = str9;
        this.externalProductId = str10;
        this.externalShopId = str11;
        this.sellerProfileId = str12;
        this.productPlatformId = str13;
        this.sizeChart = str14;
        this.sizeChartImages = list7;
        this.variants = list8;
        this.review = supplementReview;
        this.discounts = list9;
        this.platformDiscounts = list10;
        this.domainForDisplay = str15;
        this.protocolType = num3;
        this.url = str16;
        this.fromRecommendationChildPdp = z;
        this.descriptionImages = list11;
        this.shippingTitle = str17;
        this.shippingDescList = list12;
        this.returnTitle = str18;
        this.hideReview = z2;
        this.shopScheme = str19;
    }

    public final PdpSupplementData copy(String str, String str2, List<PdpSupplementImage> list, List<PdpSupplementImage> list2, List<String> list3, List<String> list4, List<String> list5, String str3, String str4, String str5, Integer num, String str6, Integer num2, List<String> list6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, List<PdpContentImage> list7, List<SupplementVariant> list8, SupplementReview supplementReview, List<SupplementDiscount> list9, List<PlatformDiscount> list10, String str15, Integer num3, String str16, boolean z, List<PdpContentImage> list11, String str17, List<String> list12, String str18, boolean z2, String str19) {
        return new PdpSupplementData(str, str2, list, list2, list3, list4, list5, str3, str4, str5, num, str6, num2, list6, str7, str8, str9, str10, str11, str12, str13, str14, list7, list8, supplementReview, list9, list10, str15, num3, str16, z, list11, str17, list12, str18, z2, str19);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpSupplementData)) {
            return false;
        }
        PdpSupplementData pdpSupplementData = (PdpSupplementData) obj;
        return Intrinsics.LJI(this.promotionText, pdpSupplementData.promotionText) && Intrinsics.LJI(this.description, pdpSupplementData.description) && Intrinsics.LJI(this.thumbnailImageList, pdpSupplementData.thumbnailImageList) && Intrinsics.LJI(this.originImageList, pdpSupplementData.originImageList) && Intrinsics.LJI(this.legacyImageList, pdpSupplementData.legacyImageList) && Intrinsics.LJI(this.productHighLights, pdpSupplementData.productHighLights) && Intrinsics.LJI(this.sellingPoints, pdpSupplementData.sellingPoints) && Intrinsics.LJI(this.shippingStrategy, pdpSupplementData.shippingStrategy) && Intrinsics.LJI(this.shippingPolicyDetail, pdpSupplementData.shippingPolicyDetail) && Intrinsics.LJI(this.arrivalDaysDesc, pdpSupplementData.arrivalDaysDesc) && Intrinsics.LJI(this.isFreeShipping, pdpSupplementData.isFreeShipping) && Intrinsics.LJI(this.returnStrategy, pdpSupplementData.returnStrategy) && Intrinsics.LJI(this.isFreeReturn, pdpSupplementData.isFreeReturn) && Intrinsics.LJI(this.returnRequirement, pdpSupplementData.returnRequirement) && Intrinsics.LJI(this.shopName, pdpSupplementData.shopName) && Intrinsics.LJI(this.shopId, pdpSupplementData.shopId) && Intrinsics.LJI(this.shopLogoUrl, pdpSupplementData.shopLogoUrl) && Intrinsics.LJI(this.externalProductId, pdpSupplementData.externalProductId) && Intrinsics.LJI(this.externalShopId, pdpSupplementData.externalShopId) && Intrinsics.LJI(this.sellerProfileId, pdpSupplementData.sellerProfileId) && Intrinsics.LJI(this.productPlatformId, pdpSupplementData.productPlatformId) && Intrinsics.LJI(this.sizeChart, pdpSupplementData.sizeChart) && Intrinsics.LJI(this.sizeChartImages, pdpSupplementData.sizeChartImages) && Intrinsics.LJI(this.variants, pdpSupplementData.variants) && Intrinsics.LJI(this.review, pdpSupplementData.review) && Intrinsics.LJI(this.discounts, pdpSupplementData.discounts) && Intrinsics.LJI(this.platformDiscounts, pdpSupplementData.platformDiscounts) && Intrinsics.LJI(this.domainForDisplay, pdpSupplementData.domainForDisplay) && Intrinsics.LJI(this.protocolType, pdpSupplementData.protocolType) && Intrinsics.LJI(this.url, pdpSupplementData.url) && this.fromRecommendationChildPdp == pdpSupplementData.fromRecommendationChildPdp && Intrinsics.LJI(this.descriptionImages, pdpSupplementData.descriptionImages) && Intrinsics.LJI(this.shippingTitle, pdpSupplementData.shippingTitle) && Intrinsics.LJI(this.shippingDescList, pdpSupplementData.shippingDescList) && Intrinsics.LJI(this.returnTitle, pdpSupplementData.returnTitle) && this.hideReview == pdpSupplementData.hideReview && Intrinsics.LJI(this.shopScheme, pdpSupplementData.shopScheme);
    }

    public int hashCode() {
        String str = this.promotionText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PdpSupplementImage> list = this.thumbnailImageList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<PdpSupplementImage> list2 = this.originImageList;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.legacyImageList;
        int iHashCode5 = (iHashCode4 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.productHighLights;
        int iHashCode6 = (iHashCode5 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List<String> list5 = this.sellingPoints;
        int iHashCode7 = (iHashCode6 + (list5 == null ? 0 : list5.hashCode())) * 31;
        String str3 = this.shippingStrategy;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.shippingPolicyDetail;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.arrivalDaysDesc;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.isFreeShipping;
        int iHashCode11 = (iHashCode10 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.returnStrategy;
        int iHashCode12 = (iHashCode11 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num2 = this.isFreeReturn;
        int iHashCode13 = (iHashCode12 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<String> list6 = this.returnRequirement;
        int iHashCode14 = (iHashCode13 + (list6 == null ? 0 : list6.hashCode())) * 31;
        String str7 = this.shopName;
        int iHashCode15 = (iHashCode14 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.shopId;
        int iHashCode16 = (iHashCode15 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.shopLogoUrl;
        int iHashCode17 = (iHashCode16 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.externalProductId;
        int iHashCode18 = (iHashCode17 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.externalShopId;
        int iHashCode19 = (iHashCode18 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.sellerProfileId;
        int iHashCode20 = (iHashCode19 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.productPlatformId;
        int iHashCode21 = (iHashCode20 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.sizeChart;
        int iHashCode22 = (iHashCode21 + (str14 == null ? 0 : str14.hashCode())) * 31;
        List<PdpContentImage> list7 = this.sizeChartImages;
        int iHashCode23 = (iHashCode22 + (list7 == null ? 0 : list7.hashCode())) * 31;
        List<SupplementVariant> list8 = this.variants;
        int iHashCode24 = (iHashCode23 + (list8 == null ? 0 : list8.hashCode())) * 31;
        SupplementReview supplementReview = this.review;
        int iHashCode25 = (iHashCode24 + (supplementReview == null ? 0 : supplementReview.hashCode())) * 31;
        List<SupplementDiscount> list9 = this.discounts;
        int iHashCode26 = (iHashCode25 + (list9 == null ? 0 : list9.hashCode())) * 31;
        List<PlatformDiscount> list10 = this.platformDiscounts;
        int iHashCode27 = (iHashCode26 + (list10 == null ? 0 : list10.hashCode())) * 31;
        String str15 = this.domainForDisplay;
        int iHashCode28 = (iHashCode27 + (str15 == null ? 0 : str15.hashCode())) * 31;
        Integer num3 = this.protocolType;
        int iHashCode29 = (iHashCode28 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str16 = this.url;
        int iHashCode30 = (((iHashCode29 + (str16 == null ? 0 : str16.hashCode())) * 31) + 00fM.T2(this.fromRecommendationChildPdp)) * 31;
        List<PdpContentImage> list11 = this.descriptionImages;
        int iHashCode31 = (iHashCode30 + (list11 == null ? 0 : list11.hashCode())) * 31;
        String str17 = this.shippingTitle;
        int iHashCode32 = (iHashCode31 + (str17 == null ? 0 : str17.hashCode())) * 31;
        List<String> list12 = this.shippingDescList;
        int iHashCode33 = (iHashCode32 + (list12 == null ? 0 : list12.hashCode())) * 31;
        String str18 = this.returnTitle;
        int iHashCode34 = (((iHashCode33 + (str18 == null ? 0 : str18.hashCode())) * 31) + 00fM.T2(this.hideReview)) * 31;
        String str19 = this.shopScheme;
        return iHashCode34 + (str19 != null ? str19.hashCode() : 0);
    }

    public final Integer isFreeReturn() {
        return this.isFreeReturn;
    }

    public final Integer isFreeShipping() {
        return this.isFreeShipping;
    }

    public String toString() {
        return "PdpSupplementData(promotionText=" + this.promotionText + ", description=" + this.description + ", thumbnailImageList=" + this.thumbnailImageList + ", originImageList=" + this.originImageList + ", legacyImageList=" + this.legacyImageList + ", productHighLights=" + this.productHighLights + ", sellingPoints=" + this.sellingPoints + ", shippingStrategy=" + this.shippingStrategy + ", shippingPolicyDetail=" + this.shippingPolicyDetail + ", arrivalDaysDesc=" + this.arrivalDaysDesc + ", isFreeShipping=" + this.isFreeShipping + ", returnStrategy=" + this.returnStrategy + ", isFreeReturn=" + this.isFreeReturn + ", returnRequirement=" + this.returnRequirement + ", shopName=" + this.shopName + ", shopId=" + this.shopId + ", shopLogoUrl=" + this.shopLogoUrl + ", externalProductId=" + this.externalProductId + ", externalShopId=" + this.externalShopId + ", sellerProfileId=" + this.sellerProfileId + ", productPlatformId=" + this.productPlatformId + ", sizeChart=" + this.sizeChart + ", sizeChartImages=" + this.sizeChartImages + ", variants=" + this.variants + ", review=" + this.review + ", discounts=" + this.discounts + ", platformDiscounts=" + this.platformDiscounts + ", domainForDisplay=" + this.domainForDisplay + ", protocolType=" + this.protocolType + ", url=" + this.url + ", fromRecommendationChildPdp=" + this.fromRecommendationChildPdp + ", descriptionImages=" + this.descriptionImages + ", shippingTitle=" + this.shippingTitle + ", shippingDescList=" + this.shippingDescList + ", returnTitle=" + this.returnTitle + ", hideReview=" + this.hideReview + ", shopScheme=" + this.shopScheme + ')';
    }
}
