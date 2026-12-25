package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumDeferLoadMoreConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("fallback_ms")
    public final long fallbackMs;

    public AlbumDeferLoadMoreConfig() {
        this(false, 4000L);
    }

    public AlbumDeferLoadMoreConfig(boolean z, long j) {
        this.enabled = z;
        this.fallbackMs = j;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final long getFallbackMs() {
        return this.fallbackMs;
    }
}
