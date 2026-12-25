package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ShippingAddressSelectResponse {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("code")
    public final Integer code;

    @03EW("message")
    public final String message;

    public ShippingAddressSelectResponse() {
        this(-1, null);
    }

    public ShippingAddressSelectResponse(Integer num, String str) {
        this.code = num;
        this.message = str;
    }
}
