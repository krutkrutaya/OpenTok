package com.ss.android.ugc.aweme.df;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMGroupChatComponentDFConfig {

    @03EW("enable_flags")
    public final int enableFlags;

    @03EW("loading_timeout_ms")
    public final int loadingTimeoutMs;

    public IMGroupChatComponentDFConfig() {
        this(0, 15000);
    }

    public IMGroupChatComponentDFConfig(int i, int i2) {
        this.enableFlags = i;
        this.loadingTimeoutMs = i2;
    }
}
