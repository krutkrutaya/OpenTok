package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AddToCartButton {

    @03EW("click_hint")
    public final String clickHint;

    @03EW("status")
    public final int status;

    public AddToCartButton() {
        this(null, 0);
    }

    public AddToCartButton(String str, int i) {
        this.clickHint = str;
        this.status = i;
    }
}
