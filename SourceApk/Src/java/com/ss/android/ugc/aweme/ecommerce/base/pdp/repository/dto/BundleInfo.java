package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BundleInfo {

    @03EW("add_button")
    public final BundleAddButton bundleAddButton;

    @03EW("bundle_id")
    public final String bundleId;

    @03EW("bundle_schema")
    public final String bundleSchema;

    @03EW("da_info")
    public final String daInfo;

    @03EW("product_list")
    public final List<BundleProduct> productList;

    @03EW("sub_title")
    public final String subtitle;

    @03EW("title")
    public final String title;

    @03EW("total_price")
    public final BundleTotalPrice totalPrice;

    public BundleInfo(String str, List<BundleProduct> list, String str2, BundleTotalPrice bundleTotalPrice, BundleAddButton bundleAddButton, String str3, String str4, String str5) {
        this.bundleId = str;
        this.productList = list;
        this.title = str2;
        this.totalPrice = bundleTotalPrice;
        this.bundleAddButton = bundleAddButton;
        this.bundleSchema = str3;
        this.subtitle = str4;
        this.daInfo = str5;
    }
}
