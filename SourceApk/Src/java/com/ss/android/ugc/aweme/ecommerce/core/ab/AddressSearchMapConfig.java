package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressSearchMapConfig {

    @03EW("is_enable")
    public final boolean isEnable;

    @03EW("pin_movable")
    public final boolean pinMovable;

    public AddressSearchMapConfig() {
        this(false, false);
    }

    public AddressSearchMapConfig(boolean z, boolean z2) {
        this.isEnable = z;
        this.pinMovable = z2;
    }
}
