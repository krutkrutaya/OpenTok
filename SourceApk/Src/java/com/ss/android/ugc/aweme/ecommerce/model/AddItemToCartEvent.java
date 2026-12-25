package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddItemToCartEvent {

    @03EW("product_id")
    public final String productId;

    @03EW("state")
    public final boolean state;

    public AddItemToCartEvent() {
        this(false, null);
    }

    public AddItemToCartEvent(boolean z, String str) {
        this.state = z;
        this.productId = str;
    }
}
