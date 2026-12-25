package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import X.1Nv9;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AddToCartButton implements Serializable {
    public static final 1Nv9 AddToCartButtonStatus = new 1Nv9();

    @03EW("available_count")
    public final Integer availableCount;

    @03EW("click_hint")
    public final String clickHint;

    @03EW("status")
    public final Integer status;

    public AddToCartButton() {
        this(null, null, null);
    }

    public AddToCartButton(Integer num, String str, Integer num2) {
        this.status = num;
        this.clickHint = str;
        this.availableCount = num2;
    }
}
