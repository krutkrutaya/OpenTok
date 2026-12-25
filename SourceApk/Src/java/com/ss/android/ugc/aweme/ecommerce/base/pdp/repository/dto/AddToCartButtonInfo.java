package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AddToCartButtonInfo {

    @03EW("click_hint")
    public final String clickHint;

    @03EW("status")
    public final Integer status;

    public AddToCartButtonInfo(Integer num, String str) {
        this.status = num;
        this.clickHint = str;
    }
}
