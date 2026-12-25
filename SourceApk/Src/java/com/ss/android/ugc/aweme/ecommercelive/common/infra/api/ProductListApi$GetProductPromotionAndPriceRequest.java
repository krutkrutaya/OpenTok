package com.ss.android.ugc.aweme.ecommercelive.common.infra.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProductListApi$GetProductPromotionAndPriceRequest {

    @03EW("author_id")
    public final String authorId;

    @03EW("is_retry")
    public final boolean isRetry;

    @03EW("need_new_user_voucher")
    public final boolean needNewUserVoucher;

    @03EW("product_ids")
    public final List<String> productIds;

    @03EW("room_id")
    public final String roomId;

    @03EW("scene")
    public final int scene;

    @03EW("traffic_source_list")
    public final String trafficSourceList;

    @03EW("use_new_promotion")
    public final int useNewPromotion;

    public ProductListApi$GetProductPromotionAndPriceRequest(String str, String str2, String str3, boolean z, List<String> list, int i, int i2, boolean z2) {
        this.roomId = str;
        this.authorId = str2;
        this.trafficSourceList = str3;
        this.needNewUserVoucher = z;
        this.productIds = list;
        this.scene = i;
        this.useNewPromotion = i2;
        this.isRetry = z2;
    }
}
