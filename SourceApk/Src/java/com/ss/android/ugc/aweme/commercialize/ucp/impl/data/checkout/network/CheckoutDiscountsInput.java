package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutDiscountsInput {

    @03EW("codes")
    public final List<String> codes;

    public CheckoutDiscountsInput() {
        this(null);
    }

    public CheckoutDiscountsInput(List<String> list) {
        this.codes = list;
    }
}
