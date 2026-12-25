package com.ss.android.ugc.aweme.ecommerce.search.vision.repo;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class HistoryProduct {

    @03EW("images")
    public final List<Image> images;

    @03EW("magellan_product_id")
    public final String productId;

    @03EW("title")
    public final String productTitle;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("view_time_stamp")
    public final String timeStamp;

    public HistoryProduct(String str, String str2, List<Image> list, String str3, String str4) {
        this.productId = str;
        this.productTitle = str2;
        this.images = list;
        this.sellerId = str3;
        this.timeStamp = str4;
    }
}
