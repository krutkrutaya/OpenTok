package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CheckShippingAddressData {

    @03EW("da_info")
    public final String daInfo;

    @03EW("errors")
    public final List<Error> errors;

    @03EW("tips")
    public final List<DisplayTip> tips;

    @03EW("verify_data")
    public final AddressVerifyData verifyData;

    public CheckShippingAddressData(List<Error> list, List<DisplayTip> list2, AddressVerifyData addressVerifyData, String str) {
        this.errors = list;
        this.tips = list2;
        this.verifyData = addressVerifyData;
        this.daInfo = str;
    }
}
