package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RelationProductData {

    @03EW("product_feature")
    public final String productFeature;

    @03EW("product_logo")
    public final Image productLogo;

    @03EW("product_id")
    public final String product_id;

    @03EW("video_timestamp")
    public final int videoTimestamp;

    public RelationProductData(String str, int i, Image image, String str2) {
        this.product_id = str;
        this.videoTimestamp = i;
        this.productLogo = image;
        this.productFeature = str2;
    }
}
