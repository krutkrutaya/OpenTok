package com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Error;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShippingAddressLocationData {

    @03EW("shipping_address")
    public final Address address;

    @03EW("errors")
    public final List<Error> errors;

    public ShippingAddressLocationData(Address address, List<Error> list) {
        this.address = address;
        this.errors = list;
    }
}
