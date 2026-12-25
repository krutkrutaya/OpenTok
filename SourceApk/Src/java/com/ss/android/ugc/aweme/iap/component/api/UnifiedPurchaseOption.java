package com.ss.android.ugc.aweme.iap.component.api;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UnifiedPurchaseOption {

    @C03EW("bundle_title")
    public final String bundleTitle;

    @C03EW("create_contract_intent")
    public final Integer createContractIntent;

    @C03EW("cycle_type")
    public final Integer cycleType;

    @C03EW("description")
    public final String description;

    @C03EW("footer")
    public final FooterOverride footer;

    @C03EW("is_auto_renew")
    public final Boolean isAutoRenew;

    @C03EW("item_count")
    public final Integer itemCount;

    @C03EW("option_type")
    public final Integer optionType;

    @C03EW("package_id")
    public final String packageId;

    @C03EW("pay_channel")
    public final Integer payChannel;

    @C03EW("price")
    public final UnifiedPricePacket price;

    @C03EW("promotion_badge")
    public final PromotionBadge promotionBadge;

    @C03EW("purchase_category")
    public final Integer purchaseCategory;

    @C03EW("sku_id_list")
    public final List<String> skuIdList;

    @C03EW("sku_name")
    public final String skuName;

    @C03EW("title")
    public final String title;

    @C03EW("tpl_id")
    public final String tplId;

    public UnifiedPurchaseOption() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 131071, null);
    }

    public UnifiedPurchaseOption(String str, Integer num, List<String> list, String str2, String str3, String str4, String str5, UnifiedPricePacket unifiedPricePacket, Boolean bool, Integer num2, Integer num3, Integer num4, FooterOverride footerOverride, Integer num5, Integer num6, String str6, PromotionBadge promotionBadge) {
        this.tplId = str;
        this.optionType = num;
        this.skuIdList = list;
        this.title = str2;
        this.bundleTitle = str3;
        this.description = str4;
        this.packageId = str5;
        this.price = unifiedPricePacket;
        this.isAutoRenew = bool;
        this.cycleType = num2;
        this.itemCount = num3;
        this.purchaseCategory = num4;
        this.footer = footerOverride;
        this.payChannel = num5;
        this.createContractIntent = num6;
        this.skuName = str6;
        this.promotionBadge = promotionBadge;
    }

    public UnifiedPurchaseOption(String str, Integer num, List list, String str2, String str3, String str4, String str5, UnifiedPricePacket unifiedPricePacket, Boolean bool, Integer num2, Integer num3, Integer num4, FooterOverride footerOverride, Integer num5, Integer num6, String str6, PromotionBadge promotionBadge, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? C03FD.INSTANCE : list, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : str4, (i & 64) != 0 ? null : str5, (i & 128) != 0 ? null : unifiedPricePacket, (i & 256) != 0 ? null : bool, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : num2, (i & Segment.SHARE_MINIMUM) != 0 ? null : num3, (i & 2048) != 0 ? null : num4, (i & 4096) != 0 ? null : footerOverride, (i & 8192) != 0 ? null : num5, (i & 16384) != 0 ? null : num6, (32768 & i) != 0 ? null : str6, (i & 65536) != 0 ? null : promotionBadge);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UnifiedPurchaseOption)) {
            return false;
        }
        UnifiedPurchaseOption unifiedPurchaseOption = (UnifiedPurchaseOption) obj;
        return Intrinsics.LJI(this.tplId, unifiedPurchaseOption.tplId) && Intrinsics.LJI(this.optionType, unifiedPurchaseOption.optionType) && Intrinsics.LJI(this.skuIdList, unifiedPurchaseOption.skuIdList) && Intrinsics.LJI(this.title, unifiedPurchaseOption.title) && Intrinsics.LJI(this.bundleTitle, unifiedPurchaseOption.bundleTitle) && Intrinsics.LJI(this.description, unifiedPurchaseOption.description) && Intrinsics.LJI(this.packageId, unifiedPurchaseOption.packageId) && Intrinsics.LJI(this.price, unifiedPurchaseOption.price) && Intrinsics.LJI(this.isAutoRenew, unifiedPurchaseOption.isAutoRenew) && Intrinsics.LJI(this.cycleType, unifiedPurchaseOption.cycleType) && Intrinsics.LJI(this.itemCount, unifiedPurchaseOption.itemCount) && Intrinsics.LJI(this.purchaseCategory, unifiedPurchaseOption.purchaseCategory) && Intrinsics.LJI(this.footer, unifiedPurchaseOption.footer) && Intrinsics.LJI(this.payChannel, unifiedPurchaseOption.payChannel) && Intrinsics.LJI(this.createContractIntent, unifiedPurchaseOption.createContractIntent) && Intrinsics.LJI(this.skuName, unifiedPurchaseOption.skuName) && Intrinsics.LJI(this.promotionBadge, unifiedPurchaseOption.promotionBadge);
    }

    public final int hashCode() {
        String str = this.tplId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.optionType;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.skuIdList.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.bundleTitle;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.description;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.packageId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        UnifiedPricePacket unifiedPricePacket = this.price;
        int iHashCode7 = (iHashCode6 + (unifiedPricePacket == null ? 0 : unifiedPricePacket.hashCode())) * 31;
        Boolean bool = this.isAutoRenew;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num2 = this.cycleType;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.itemCount;
        int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.purchaseCategory;
        int iHashCode11 = (iHashCode10 + (num4 == null ? 0 : num4.hashCode())) * 31;
        FooterOverride footerOverride = this.footer;
        int iHashCode12 = (iHashCode11 + (footerOverride == null ? 0 : footerOverride.hashCode())) * 31;
        Integer num5 = this.payChannel;
        int iHashCode13 = (iHashCode12 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.createContractIntent;
        int iHashCode14 = (iHashCode13 + (num6 == null ? 0 : num6.hashCode())) * 31;
        String str6 = this.skuName;
        int iHashCode15 = (iHashCode14 + (str6 == null ? 0 : str6.hashCode())) * 31;
        PromotionBadge promotionBadge = this.promotionBadge;
        return iHashCode15 + (promotionBadge != null ? promotionBadge.hashCode() : 0);
    }

    public final String toString() {
        return "UnifiedPurchaseOption(tplId=" + this.tplId + ", optionType=" + this.optionType + ", skuIdList=" + this.skuIdList + ", title=" + this.title + ", bundleTitle=" + this.bundleTitle + ", description=" + this.description + ", packageId=" + this.packageId + ", price=" + this.price + ", isAutoRenew=" + this.isAutoRenew + ", cycleType=" + this.cycleType + ", itemCount=" + this.itemCount + ", purchaseCategory=" + this.purchaseCategory + ", footer=" + this.footer + ", payChannel=" + this.payChannel + ", createContractIntent=" + this.createContractIntent + ", skuName=" + this.skuName + ", promotionBadge=" + this.promotionBadge + ')';
    }
}
