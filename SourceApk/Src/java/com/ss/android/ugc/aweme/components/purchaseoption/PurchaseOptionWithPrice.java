package com.ss.android.ugc.aweme.components.purchaseoption;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PurchaseOptionWithPrice {

    @C03EW("discount_tag")
    public final String discountTag;

    @C03EW("discounted_price")
    public final PricePacket discountedPrice;

    @C03EW("is_full_width")
    public final boolean isFullWidth;

    @C03EW("original_price")
    public final PricePacket originalPrice;

    @C03EW("promotion_text")
    public final String promotionText;

    @C03EW("purchase_category")
    public final MarketplacePurchaseCategory purchaseCategory;

    @C03EW("sku_ids")
    public final List<String> skuIds;

    @C03EW("subtitle")
    public final String subtitle;

    @C03EW("title")
    public final String title;

    public PurchaseOptionWithPrice() {
        this(null, null, null, null, null, null, null, false, null, 511, null);
    }

    public PurchaseOptionWithPrice(List<String> list, String str, String str2, String str3, PricePacket pricePacket, PricePacket pricePacket2, String str4, boolean z, MarketplacePurchaseCategory marketplacePurchaseCategory) {
        this.skuIds = list;
        this.title = str;
        this.subtitle = str2;
        this.promotionText = str3;
        this.originalPrice = pricePacket;
        this.discountedPrice = pricePacket2;
        this.discountTag = str4;
        this.isFullWidth = z;
        this.purchaseCategory = marketplacePurchaseCategory;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public PurchaseOptionWithPrice(List list, String str, String str2, String str3, PricePacket pricePacket, PricePacket pricePacket2, String str4, boolean z, MarketplacePurchaseCategory marketplacePurchaseCategory, int i, DefaultConstructorMarker defaultConstructorMarker) {
        MarketplacePurchaseCategory marketplacePurchaseCategory2 = marketplacePurchaseCategory;
        boolean z2 = z;
        PricePacket pricePacket3 = pricePacket2;
        PricePacket pricePacket4 = pricePacket;
        String str5 = str3;
        String str6 = str2;
        String str7 = str;
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str7, (i & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str6, (i & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str5, (i & 16) != 0 ? new PricePacket(null, null, null, null) : pricePacket4, (i & 32) != 0 ? null : pricePacket3, (i & 64) == 0 ? str4 : _UrlKt.FRAGMENT_ENCODE_SET, (i & 128) != 0 ? false : z2, (i & 256) != 0 ? MarketplacePurchaseCategory.MARKETPLACE_PURCHASE_CATEGORY_DEFAULT : marketplacePurchaseCategory2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseOptionWithPrice)) {
            return false;
        }
        PurchaseOptionWithPrice purchaseOptionWithPrice = (PurchaseOptionWithPrice) obj;
        return Intrinsics.LJI(this.skuIds, purchaseOptionWithPrice.skuIds) && Intrinsics.LJI(this.title, purchaseOptionWithPrice.title) && Intrinsics.LJI(this.subtitle, purchaseOptionWithPrice.subtitle) && Intrinsics.LJI(this.promotionText, purchaseOptionWithPrice.promotionText) && Intrinsics.LJI(this.originalPrice, purchaseOptionWithPrice.originalPrice) && Intrinsics.LJI(this.discountedPrice, purchaseOptionWithPrice.discountedPrice) && Intrinsics.LJI(this.discountTag, purchaseOptionWithPrice.discountTag) && this.isFullWidth == purchaseOptionWithPrice.isFullWidth && this.purchaseCategory == purchaseOptionWithPrice.purchaseCategory;
    }
}
