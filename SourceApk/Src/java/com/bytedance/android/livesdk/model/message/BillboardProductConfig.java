package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BillboardProductConfig {

    @03EW("product_id")
    public long productId;

    @03EW("product_image_url")
    public String productImageUrl = "";

    @03EW("product_name")
    public String productName = "";

    @03EW("product_price")
    public BillboardProductPrice productPrice;

    @03EW("shop_bag_index")
    public long shopBagIndex;
}
