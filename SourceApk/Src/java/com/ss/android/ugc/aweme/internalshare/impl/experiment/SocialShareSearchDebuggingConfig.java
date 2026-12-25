package com.ss.android.ugc.aweme.internalshare.impl.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SocialShareSearchDebuggingConfig {

    @03EW("config_fetch_fail")
    public final boolean configFetchFail;

    @03EW("ranking_labels")
    public final boolean rankingLabels;

    public SocialShareSearchDebuggingConfig() {
        this(false, false);
    }

    public SocialShareSearchDebuggingConfig(boolean z, boolean z2) {
        this.rankingLabels = z;
        this.configFetchFail = z2;
    }
}
