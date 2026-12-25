package com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PreAddCartItemData {

    @03EW("cart_item_data")
    public final AddItemToCartRequest addCartItemReqData;

    @03EW("pass_through_params")
    public final String passThroughParams;

    public PreAddCartItemData(AddItemToCartRequest addItemToCartRequest, String str) {
        this.addCartItemReqData = addItemToCartRequest;
        this.passThroughParams = str;
    }
}
