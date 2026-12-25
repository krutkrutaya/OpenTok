package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BundleTotalPrice {

    @03EW("activity_id")
    public final String activityId;

    @03EW("price")
    public final BundlePrice price;

    @03EW("save_title")
    public final String saveTitle;

    @03EW("total_title")
    public final String totalTitle;

    public BundleTotalPrice(String str, String str2, BundlePrice bundlePrice, String str3) {
        this.saveTitle = str;
        this.totalTitle = str2;
        this.price = bundlePrice;
        this.activityId = str3;
    }
}
