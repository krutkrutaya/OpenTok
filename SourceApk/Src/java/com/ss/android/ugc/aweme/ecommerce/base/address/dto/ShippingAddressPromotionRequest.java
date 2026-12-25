package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShippingAddressPromotionRequest {

    @03EW("address_source")
    public final Integer addressSource;

    @03EW("server_params")
    public final String serverParams;

    public ShippingAddressPromotionRequest() {
        this(null, null);
    }

    public ShippingAddressPromotionRequest(Integer num, String str) {
        this.addressSource = num;
        this.serverParams = str;
    }
}
