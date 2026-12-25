package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import X.0JT5;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RelatedProductInfo {

    @03EW("author_id")
    public final String authorId;

    @03EW("click_product_id_list")
    public final 0JT5<Long> clickProductIdList;

    @03EW("expo_product_id_list")
    public final 0JT5<Long> expoProductIdList;

    @03EW("product_id_list")
    public final 0JT5<Long> productIdList;

    @03EW("session_impression_info")
    public final 0JT5<Object> sessionImpressionInfo;

    @03EW("video_id")
    public final String videoId;

    public RelatedProductInfo() {
        this(null, null, new 0JT5(50), new 0JT5(50), new 0JT5(50), new 0JT5(1));
    }

    public RelatedProductInfo(String str, String str2, 0JT5<Long> r3, 0JT5<Long> r4, 0JT5<Long> r5, 0JT5<Object> r6) {
        this.videoId = str;
        this.authorId = str2;
        this.productIdList = r3;
        this.expoProductIdList = r4;
        this.clickProductIdList = r5;
        this.sessionImpressionInfo = r6;
    }
}
