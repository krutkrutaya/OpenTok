package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomOspPrivacyPopupConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_accessory_adapt")
    public final boolean enableAccessoryAdapt;

    @03EW("enable_custom_link_handler")
    public final boolean enableCustomLinkHandler;

    @03EW("max_height_dp")
    public final Integer maxHeightDp;

    public EcomOspPrivacyPopupConfig() {
        this(true, true, true, null);
    }

    public EcomOspPrivacyPopupConfig(boolean z, boolean z2, boolean z3, Integer num) {
        this.enable = z;
        this.enableCustomLinkHandler = z2;
        this.enableAccessoryAdapt = z3;
        this.maxHeightDp = num;
    }
}
