package com.ss.android.ugc.aweme.search.pages.result.easteregg.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Settings {

    @03EW("enabled")
    public final Integer enabled;

    @03EW("lynx_channel")
    public final String lynxTemplateChannel;

    @03EW("preload_interval_ms")
    public final Long preloadIntervalMillis;

    @03EW("resource_channel")
    public final String resourceChannel;

    public Settings() {
        this(null, null, null, null);
    }

    public Settings(Integer num, Long l, String str, String str2) {
        this.enabled = num;
        this.preloadIntervalMillis = l;
        this.resourceChannel = str;
        this.lynxTemplateChannel = str2;
    }
}
