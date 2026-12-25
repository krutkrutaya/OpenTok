package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class QueryExpConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("force_clear_enabled")
    public final boolean forceClearEnabled;

    @03EW("refresh_interval")
    public final int refreshInterval;

    public QueryExpConfig() {
        this(false, 86400, false);
    }

    public QueryExpConfig(boolean z, int i, boolean z2) {
        this.enabled = z;
        this.refreshInterval = i;
        this.forceClearEnabled = z2;
    }
}
