package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutDraftLineItem {

    @03EW("id")
    public final String id;

    @03EW("item")
    public final CheckoutDraftItem item;

    @03EW("quantity")
    public final Integer quantity;

    public CheckoutDraftLineItem() {
        this(null, null, null);
    }

    public CheckoutDraftLineItem(String str, Integer num, CheckoutDraftItem checkoutDraftItem) {
        this.id = str;
        this.quantity = num;
        this.item = checkoutDraftItem;
    }
}
