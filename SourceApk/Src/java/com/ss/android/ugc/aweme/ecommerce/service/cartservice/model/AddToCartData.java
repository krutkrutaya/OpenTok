package com.ss.android.ugc.aweme.ecommerce.service.cartservice.model;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto.CartEntry;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddToCartData {

    @03EW("cart_entry")
    public final CartEntry cartEntry;

    @03EW("cart_item_id")
    public final String cartItemId;

    @03EW("exception_ux")
    public final ExceptionUX exceptionUX;

    @03EW("post_sku_count")
    public final Integer postSkuCount;

    @03EW("pre_sku_count")
    public final Integer preSkuCount;

    @03EW("raw_data")
    public final String rawDataStr;

    public AddToCartData(String str, ExceptionUX exceptionUX, CartEntry cartEntry, Integer num, Integer num2, String str2) {
        this.cartItemId = str;
        this.exceptionUX = exceptionUX;
        this.cartEntry = cartEntry;
        this.preSkuCount = num;
        this.postSkuCount = num2;
        this.rawDataStr = str2;
    }
}
