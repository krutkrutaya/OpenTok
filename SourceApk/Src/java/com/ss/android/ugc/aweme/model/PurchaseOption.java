package com.ss.android.ugc.aweme.model;

import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PurchaseOption implements Serializable {
    public static final int $stable = 8;

    @C03EW("bundle_title")
    public final String bundleTitle;

    @C03EW("discount_id")
    public final Long discountId;

    @C03EW("discount_percentage")
    public final int discountPercentage;

    @C03EW("discounted_price")
    public final PriceInfo discountedPrice;

    @C03EW("discount_string")
    public final String discountedString;

    @C03EW("is_best")
    public final Boolean isBest;

    @C03EW("is_hot")
    public final Boolean isHot;

    @C03EW("num_videos")
    public final int numVideos;

    @C03EW("price")
    public final PriceInfo price;

    @C03EW("purchase_category")
    public final PurchaseCategory purchaseCategory;

    @C03EW("title")
    public final String title;

    public PurchaseOption() {
        this(0, null, _UrlKt.FRAGMENT_ENCODE_SET, PurchaseCategory.PURCHASE_CATEGORY_DEFAULT_OPTION, null, null, null, null, 0, null, null);
    }

    public PurchaseOption(int i, PriceInfo priceInfo, String str, PurchaseCategory purchaseCategory, PriceInfo priceInfo2, String str2, Long l, Boolean bool, int i2, Boolean bool2, String str3) {
        this.numVideos = i;
        this.price = priceInfo;
        this.title = str;
        this.purchaseCategory = purchaseCategory;
        this.discountedPrice = priceInfo2;
        this.discountedString = str2;
        this.discountId = l;
        this.isHot = bool;
        this.discountPercentage = i2;
        this.isBest = bool2;
        this.bundleTitle = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseOption)) {
            return false;
        }
        PurchaseOption purchaseOption = (PurchaseOption) obj;
        return this.numVideos == purchaseOption.numVideos && Intrinsics.LJI(this.price, purchaseOption.price) && Intrinsics.LJI(this.title, purchaseOption.title) && this.purchaseCategory == purchaseOption.purchaseCategory && Intrinsics.LJI(this.discountedPrice, purchaseOption.discountedPrice) && Intrinsics.LJI(this.discountedString, purchaseOption.discountedString) && Intrinsics.LJI(this.discountId, purchaseOption.discountId) && Intrinsics.LJI(this.isHot, purchaseOption.isHot) && this.discountPercentage == purchaseOption.discountPercentage && Intrinsics.LJI(this.isBest, purchaseOption.isBest) && Intrinsics.LJI(this.bundleTitle, purchaseOption.bundleTitle);
    }

    public final Boolean isBest() {
        return this.isBest;
    }

    public final Boolean isHot() {
        return this.isHot;
    }
}
