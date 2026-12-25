package com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddItemResult {

    @03EW("cart_item_id")
    public final String cartItemId;

    @03EW("extra_info")
    public final AddItemExtra extra;

    @03EW("post_sku_count")
    public final Integer postSkuCount;

    @03EW("pre_sku_count")
    public final Integer preSkuCount;

    @03EW("add_result_status")
    public final Integer result;

    @03EW("sku_id")
    public final String skuId;

    public AddItemResult(String str, String str2, Integer num, Integer num2, Integer num3, AddItemExtra addItemExtra) {
        this.cartItemId = str;
        this.skuId = str2;
        this.preSkuCount = num;
        this.postSkuCount = num2;
        this.result = num3;
        this.extra = addItemExtra;
    }
}
