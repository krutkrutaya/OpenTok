package com.ss.android.ugc.aweme.hybridkit.forest;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ForestSecurityStrategy {

    @03EW("allow_evict")
    public boolean allowUntrustedZone;

    public ForestSecurityStrategy() {
        this(false);
    }

    public ForestSecurityStrategy(boolean z) {
        this.allowUntrustedZone = z;
    }
}
