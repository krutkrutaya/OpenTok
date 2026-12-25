package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShippingAddressSelectRequest {

    @03EW("address_id")
    public final String addressId;

    @03EW("item_id")
    public final String itemId;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("pudo_address_id")
    public final String pudoAddressId;

    @03EW("pudo_default")
    public final Boolean pudoDefault;

    @03EW("pudo_id")
    public final String pudoId;

    @03EW("scene")
    public final int scene;

    public ShippingAddressSelectRequest() {
        this(null, 0, null, null, null, null, null);
    }

    public ShippingAddressSelectRequest(String str, int i, String str2, String str3, String str4, Boolean bool, String str5) {
        this.itemId = str;
        this.scene = i;
        this.addressId = str2;
        this.pudoAddressId = str3;
        this.pudoId = str4;
        this.pudoDefault = bool;
        this.preLogId = str5;
    }
}
