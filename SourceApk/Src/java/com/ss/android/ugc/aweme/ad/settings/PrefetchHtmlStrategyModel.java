package com.ss.android.ugc.aweme.ad.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PrefetchHtmlStrategyModel {

    @03EW("enable_fallback_server_url")
    public final boolean enableFallbackServerUrl;

    @03EW("enable_prefetch_cdn_url")
    public final boolean enablePrefetchCdnUrl;

    public PrefetchHtmlStrategyModel() {
        this(false, false);
    }

    public PrefetchHtmlStrategyModel(boolean z, boolean z2) {
        this.enablePrefetchCdnUrl = z;
        this.enableFallbackServerUrl = z2;
    }
}
