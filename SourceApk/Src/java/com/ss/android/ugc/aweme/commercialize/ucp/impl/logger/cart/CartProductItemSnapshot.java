package com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.cart;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CartProductItemSnapshot {

    @03EW("ac_ad_type")
    public final Long acAdType;

    @03EW("acshop_product_id")
    public final String acshopProductId;

    @03EW("attribution_info")
    public final String attributionInfo;

    @03EW("creative_id")
    public final String creativeId;

    @03EW("currency")
    public final String currency;

    @03EW("enter_from_info")
    public final String enterFromInfo;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("product_price")
    public final String productPrice;

    @03EW("product_type")
    public final String productType;

    @03EW("quantity")
    public final Long quantity;

    @03EW("sale_price_value")
    public final String salePriceValue;

    @03EW("selected_options")
    public final String selectedOptions;

    @03EW("shop_id")
    public final String shopId;

    @03EW("shop_name")
    public final String shopName;

    @03EW("shopify_upid")
    public final String shopifyUpid;

    @03EW("shopify_variant_id")
    public final String shopifyVariantId;

    @03EW("source_content_id")
    public final String sourceContentId;

    @03EW("source_page_type")
    public final String sourcePageType;

    public CartProductItemSnapshot(Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Long l2, String str12, String str13, String str14, String str15, String str16, String str17) {
        this.acAdType = l;
        this.attributionInfo = str;
        this.acshopProductId = str2;
        this.shopId = str3;
        this.shopifyUpid = str4;
        this.shopifyVariantId = str5;
        this.shopName = str6;
        this.productType = str7;
        this.sourceContentId = str8;
        this.enterFromInfo = str9;
        this.enterMethod = str10;
        this.sourcePageType = str11;
        this.quantity = l2;
        this.currency = str12;
        this.salePriceValue = str13;
        this.productPrice = str14;
        this.selectedOptions = str15;
        this.creativeId = str16;
        this.logExtra = str17;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CartProductItemSnapshot)) {
            return false;
        }
        CartProductItemSnapshot cartProductItemSnapshot = (CartProductItemSnapshot) obj;
        return Intrinsics.LJI(this.acAdType, cartProductItemSnapshot.acAdType) && Intrinsics.LJI(this.attributionInfo, cartProductItemSnapshot.attributionInfo) && Intrinsics.LJI(this.acshopProductId, cartProductItemSnapshot.acshopProductId) && Intrinsics.LJI(this.shopId, cartProductItemSnapshot.shopId) && Intrinsics.LJI(this.shopifyUpid, cartProductItemSnapshot.shopifyUpid) && Intrinsics.LJI(this.shopifyVariantId, cartProductItemSnapshot.shopifyVariantId) && Intrinsics.LJI(this.shopName, cartProductItemSnapshot.shopName) && Intrinsics.LJI(this.productType, cartProductItemSnapshot.productType) && Intrinsics.LJI(this.sourceContentId, cartProductItemSnapshot.sourceContentId) && Intrinsics.LJI(this.enterFromInfo, cartProductItemSnapshot.enterFromInfo) && Intrinsics.LJI(this.enterMethod, cartProductItemSnapshot.enterMethod) && Intrinsics.LJI(this.sourcePageType, cartProductItemSnapshot.sourcePageType) && Intrinsics.LJI(this.quantity, cartProductItemSnapshot.quantity) && Intrinsics.LJI(this.currency, cartProductItemSnapshot.currency) && Intrinsics.LJI(this.salePriceValue, cartProductItemSnapshot.salePriceValue) && Intrinsics.LJI(this.productPrice, cartProductItemSnapshot.productPrice) && Intrinsics.LJI(this.selectedOptions, cartProductItemSnapshot.selectedOptions) && Intrinsics.LJI(this.creativeId, cartProductItemSnapshot.creativeId) && Intrinsics.LJI(this.logExtra, cartProductItemSnapshot.logExtra);
    }

    public final int hashCode() {
        Long l = this.acAdType;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.attributionInfo;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.acshopProductId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.shopId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.shopifyUpid;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.shopifyVariantId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.shopName;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.productType;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.sourceContentId;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.enterFromInfo;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.enterMethod;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.sourcePageType;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Long l2 = this.quantity;
        int iHashCode13 = (iHashCode12 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str12 = this.currency;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.salePriceValue;
        int iHashCode15 = (iHashCode14 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.productPrice;
        int iHashCode16 = (iHashCode15 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.selectedOptions;
        int iHashCode17 = (iHashCode16 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.creativeId;
        int iHashCode18 = (iHashCode17 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.logExtra;
        return iHashCode18 + (str17 != null ? str17.hashCode() : 0);
    }

    public final String toString() {
        return "CartProductItemSnapshot(acAdType=" + this.acAdType + ", attributionInfo=" + this.attributionInfo + ", acshopProductId=" + this.acshopProductId + ", shopId=" + this.shopId + ", shopifyUpid=" + this.shopifyUpid + ", shopifyVariantId=" + this.shopifyVariantId + ", shopName=" + this.shopName + ", productType=" + this.productType + ", sourceContentId=" + this.sourceContentId + ", enterFromInfo=" + this.enterFromInfo + ", enterMethod=" + this.enterMethod + ", sourcePageType=" + this.sourcePageType + ", quantity=" + this.quantity + ", currency=" + this.currency + ", salePriceValue=" + this.salePriceValue + ", productPrice=" + this.productPrice + ", selectedOptions=" + this.selectedOptions + ", creativeId=" + this.creativeId + ", logExtra=" + this.logExtra + ')';
    }
}
