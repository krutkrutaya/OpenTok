package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutFulfillmentInput {

    @03EW("methods")
    public final List<CheckoutFulfillmentMethodInput> methods;

    public CheckoutFulfillmentInput() {
        this(null);
    }

    public CheckoutFulfillmentInput(List<CheckoutFulfillmentMethodInput> list) {
        this.methods = list;
    }
}
