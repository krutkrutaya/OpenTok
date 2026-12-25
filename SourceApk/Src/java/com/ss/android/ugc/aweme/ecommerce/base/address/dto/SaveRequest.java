package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SaveRequest {

    @03EW("shipping_address")
    public final Address address;

    @03EW("address_association")
    public final AddressAssociation addressAssociation;

    @03EW("address_entrance_scene")
    public final Integer addressEntranceScene;

    @03EW("save_address_mode")
    public final Integer mode;

    @03EW("order_skus")
    public final AddressSku orderSkus;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("save_address_option")
    public final SaveAddressOption saveAddressOption;

    /* JADX WARN: Multi-variable type inference failed */
    public SaveRequest() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 127, 0 == true ? 1 : 0);
    }

    public SaveRequest(Address address, Integer num, Integer num2, SaveAddressOption saveAddressOption, String str, AddressSku addressSku, AddressAssociation addressAssociation) {
        this.address = address;
        this.mode = num;
        this.addressEntranceScene = num2;
        this.saveAddressOption = saveAddressOption;
        this.preLogId = str;
        this.orderSkus = addressSku;
        this.addressAssociation = addressAssociation;
    }

    public /* synthetic */ SaveRequest(Address address, Integer num, Integer num2, SaveAddressOption saveAddressOption, String str, AddressSku addressSku, AddressAssociation addressAssociation, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : address, (i & 2) != 0 ? null : num, (i & 4) != 0 ? 0 : num2, (i & 8) != 0 ? null : saveAddressOption, (i & 16) != 0 ? null : str, (i & 32) != 0 ? null : addressSku, (i & 64) == 0 ? addressAssociation : null);
    }
}
