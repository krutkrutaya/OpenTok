package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import X.C1453712Bb;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SkuData {

    @03EW("buy_limit")
    public final SkuQuantityLimit buyLimit;

    @03EW("extra_map")
    public final Map<String, String> extraMap;

    @03EW("guidelines")
    public final Guidelines guidelines;

    @03EW("image")
    public final UrlModel image;

    @03EW("is_out_of_stock")
    public final Boolean isOutOfStock;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("name")
    public final String name;

    @03EW("num")
    public final Integer num;

    @03EW("out_of_stock_text")
    public final String outOfStockText;

    @03EW("price")
    public final SkuPrice price;

    @03EW("product_id")
    public final String productId;

    @03EW("selected_option_groups")
    public final List<OrderSelectedOptionGroup> selectedOptionGroups;

    @03EW("selected_option_lines")
    public final List<String> selectedOptionLines;

    @03EW("show_modifier_btn")
    public final Boolean showModifierBtn;

    @03EW("sku_id")
    public final String skuId;

    @03EW("sub_tag")
    public final String subTag;
    public static final C1453712Bb Companion = new Object() { // from class: X.12Bb
    };
    public static final int $stable = 8;

    public SkuData(String str, String str2, String str3, String str4, Integer num, UrlModel urlModel, SkuQuantityLimit skuQuantityLimit, SkuPrice skuPrice, String str5, Boolean bool, String str6, Guidelines guidelines, Map<String, String> map, List<String> list, Boolean bool2, List<OrderSelectedOptionGroup> list2) {
        this.skuId = str;
        this.productId = str2;
        this.name = str3;
        this.subTag = str4;
        this.num = num;
        this.image = urlModel;
        this.buyLimit = skuQuantityLimit;
        this.price = skuPrice;
        this.merchantId = str5;
        this.isOutOfStock = bool;
        this.outOfStockText = str6;
        this.guidelines = guidelines;
        this.extraMap = map;
        this.selectedOptionLines = list;
        this.showModifierBtn = bool2;
        this.selectedOptionGroups = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuData)) {
            return false;
        }
        SkuData skuData = (SkuData) obj;
        return Intrinsics.LJI(this.skuId, skuData.skuId) && Intrinsics.LJI(this.productId, skuData.productId) && Intrinsics.LJI(this.name, skuData.name) && Intrinsics.LJI(this.subTag, skuData.subTag) && Intrinsics.LJI(this.num, skuData.num) && Intrinsics.LJI(this.image, skuData.image) && Intrinsics.LJI(this.buyLimit, skuData.buyLimit) && Intrinsics.LJI(this.price, skuData.price) && Intrinsics.LJI(this.merchantId, skuData.merchantId) && Intrinsics.LJI(this.isOutOfStock, skuData.isOutOfStock) && Intrinsics.LJI(this.outOfStockText, skuData.outOfStockText) && Intrinsics.LJI(this.guidelines, skuData.guidelines) && Intrinsics.LJI(this.extraMap, skuData.extraMap) && Intrinsics.LJI(this.selectedOptionLines, skuData.selectedOptionLines) && Intrinsics.LJI(this.showModifierBtn, skuData.showModifierBtn) && Intrinsics.LJI(this.selectedOptionGroups, skuData.selectedOptionGroups);
    }

    public int hashCode() {
        String str = this.skuId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.productId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.name;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.subTag;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.num;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        UrlModel urlModel = this.image;
        int iHashCode6 = (iHashCode5 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        SkuQuantityLimit skuQuantityLimit = this.buyLimit;
        int iHashCode7 = (iHashCode6 + (skuQuantityLimit == null ? 0 : skuQuantityLimit.hashCode())) * 31;
        SkuPrice skuPrice = this.price;
        int iHashCode8 = (iHashCode7 + (skuPrice == null ? 0 : skuPrice.hashCode())) * 31;
        String str5 = this.merchantId;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.isOutOfStock;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str6 = this.outOfStockText;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Guidelines guidelines = this.guidelines;
        int iHashCode12 = (iHashCode11 + (guidelines == null ? 0 : guidelines.hashCode())) * 31;
        Map<String, String> map = this.extraMap;
        int iHashCode13 = (iHashCode12 + (map == null ? 0 : map.hashCode())) * 31;
        List<String> list = this.selectedOptionLines;
        int iHashCode14 = (iHashCode13 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool2 = this.showModifierBtn;
        int iHashCode15 = (iHashCode14 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        List<OrderSelectedOptionGroup> list2 = this.selectedOptionGroups;
        return iHashCode15 + (list2 != null ? list2.hashCode() : 0);
    }

    public final Boolean isOutOfStock() {
        return this.isOutOfStock;
    }

    public final String resolveExclusiveDealText() {
        String str;
        Map<String, String> map = this.extraMap;
        if (map == null || (str = map.get("exclusive_deal_text")) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public String toString() {
        return "SkuData(skuId=" + this.skuId + ", productId=" + this.productId + ", name=" + this.name + ", subTag=" + this.subTag + ", num=" + this.num + ", image=" + this.image + ", buyLimit=" + this.buyLimit + ", price=" + this.price + ", merchantId=" + this.merchantId + ", isOutOfStock=" + this.isOutOfStock + ", outOfStockText=" + this.outOfStockText + ", guidelines=" + this.guidelines + ", extraMap=" + this.extraMap + ", selectedOptionLines=" + this.selectedOptionLines + ", showModifierBtn=" + this.showModifierBtn + ", selectedOptionGroups=" + this.selectedOptionGroups + ')';
    }
}
