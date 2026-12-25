package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import X.EnumC102820jxS;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SaveAddressOption {

    @03EW("address_save_flow")
    public final Integer addressSaveFlow;

    @03EW("ignore_weak_error")
    public final boolean ignoreWeakError;

    public SaveAddressOption() {
        this(false, Integer.valueOf(EnumC102820jxS.DEFAULT.ordinal()));
    }

    public SaveAddressOption(boolean z, Integer num) {
        this.ignoreWeakError = z;
        this.addressSaveFlow = num;
    }
}
