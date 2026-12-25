package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InputItemRequest {

    @03EW("shipping_address")
    public final Address address;

    @03EW("address_entrance_scene")
    public final Integer addressEntranceScene;

    @03EW("address_rights_type")
    public final Integer addressRightType;

    @03EW("district")
    public final Region district;

    @03EW("extra_params")
    public final AddressExtraParams extraParams;

    @03EW("input_item_option")
    public final InputItemOption inputItemOption;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("pudo_address_param")
    public final PudoAddressParam pudoAddressParam;

    @03EW("template_min_version")
    public final String templateMinVersion;

    @03EW("template_type")
    public final Integer templateType;

    public InputItemRequest(Region region, Integer num, String str, Integer num2, Integer num3, String str2, Address address, InputItemOption inputItemOption, PudoAddressParam pudoAddressParam, AddressExtraParams addressExtraParams) {
        this.district = region;
        this.templateType = num;
        this.templateMinVersion = str;
        this.addressRightType = num2;
        this.addressEntranceScene = num3;
        this.preLogId = str2;
        this.address = address;
        this.inputItemOption = inputItemOption;
        this.pudoAddressParam = pudoAddressParam;
        this.extraParams = addressExtraParams;
    }
}
