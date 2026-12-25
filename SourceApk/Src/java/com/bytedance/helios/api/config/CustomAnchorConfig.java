package com.bytedance.helios.api.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CustomAnchorConfig {

    @03EW("DetectDelay")
    public final long detectDelay;

    @03EW("DisabledCaseIds")
    public final String[] disabledCaseId;

    @03EW("Enabled")
    public final boolean enabled;

    public CustomAnchorConfig() {
        this(true, 2000L, new String[0]);
    }

    public CustomAnchorConfig(boolean z, long j, String[] strArr) {
        this.enabled = z;
        this.detectDelay = j;
        this.disabledCaseId = strArr;
    }
}
