package com.ss.android.ugc.playerkit.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AutoDubbingConfig {

    @C03EW("enable_origin_fallback")
    public final boolean enableOriginFallback;

    @C03EW("enable_switch_language")
    public final boolean enableSwitchLanguage;

    @C03EW("enabled")
    public final boolean enabled;

    public AutoDubbingConfig() {
        this(false, false, false);
    }

    public AutoDubbingConfig(boolean z, boolean z2, boolean z3) {
        this.enabled = z;
        this.enableSwitchLanguage = z2;
        this.enableOriginFallback = z3;
    }
}
