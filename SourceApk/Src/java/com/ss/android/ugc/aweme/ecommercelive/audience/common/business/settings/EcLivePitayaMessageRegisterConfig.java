package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcLivePitayaMessageRegisterConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("use_global_scope")
    public final boolean useGlobalScope;

    public EcLivePitayaMessageRegisterConfig() {
        this(true, false);
    }

    public EcLivePitayaMessageRegisterConfig(boolean z, boolean z2) {
        this.enabled = z;
        this.useGlobalScope = z2;
    }
}
