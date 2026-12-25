package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PrefetchPinConfig {

    @03EW("is_enabled")
    public final boolean isEnabled;

    @03EW("is_enabled_group_two")
    public final boolean isEnabledGroupTwo;

    public PrefetchPinConfig() {
        this(false, false);
    }

    public PrefetchPinConfig(boolean z, boolean z2) {
        this.isEnabled = z;
        this.isEnabledGroupTwo = z2;
    }
}
