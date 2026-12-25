package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CheckShippingAddressRequest {

    @03EW("shipping_address")
    public final Address address;

    @03EW("address_entrance_scene")
    public final Integer addressEntranceScene;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("scene")
    public final Integer scene;

    public CheckShippingAddressRequest(Address address, Integer num, Integer num2, String str) {
        this.address = address;
        this.scene = num;
        this.addressEntranceScene = num2;
        this.preLogId = str;
    }
}
