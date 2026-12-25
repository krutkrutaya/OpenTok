package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CandDetailPlaceRequest {

    @03EW("address_entrance_scene")
    public final Integer addressEntranceScene;

    @03EW("autocomplete_address_id")
    public final String autocompleteAddressId;

    @03EW("place_detail_source")
    public final String placeDetailSource;

    @03EW("place_type")
    public final Integer placeType;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("session_key")
    public final String sessionKey;

    @03EW("shipping_address")
    public final Address shippingAddress;

    @03EW("target_item_key")
    public final String targetItemKey;

    public CandDetailPlaceRequest(Address address, String str, String str2, Integer num, Integer num2, String str3, String str4, String str5) {
        this.shippingAddress = address;
        this.sessionKey = str;
        this.autocompleteAddressId = str2;
        this.placeType = num;
        this.addressEntranceScene = num2;
        this.preLogId = str3;
        this.targetItemKey = str4;
        this.placeDetailSource = str5;
    }
}
