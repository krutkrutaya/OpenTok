package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressValid {

    @03EW("address_invalid_type")
    public final Integer addressInvalidType;

    @03EW("invalid_hint_message")
    public final String invalidHintMessage;

    @03EW("is_valid")
    public final Boolean isValid;

    public AddressValid() {
        this(null, null, null);
    }

    public AddressValid(Boolean bool, String str, Integer num) {
        this.isValid = bool;
        this.invalidHintMessage = str;
        this.addressInvalidType = num;
    }
}
