package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Product {

    @03EW("cover")
    public ImageModel cover;

    @03EW("price")
    public ProductPrice price;

    @03EW("title")
    public String title = "";

    @03EW("product_id")
    public String productId = "";
}
