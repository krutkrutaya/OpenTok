package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AIAdCardConfig implements Serializable {

    @03EW("enable_online_generation")
    public final boolean enableOnlineGeneration;

    @03EW("extra")
    public final String extra;

    @03EW("loading_texts")
    public final List<String> loadingTexts;

    @03EW("request_timeout_ms")
    public final Integer requestTimeoutMs;

    public AIAdCardConfig() {
        this(false, null, null, null);
    }

    public AIAdCardConfig(boolean z, Integer num, List<String> list, String str) {
        this.enableOnlineGeneration = z;
        this.requestTimeoutMs = num;
        this.loadingTexts = list;
        this.extra = str;
    }

    public final boolean getEnableOnlineGeneration() {
        return this.enableOnlineGeneration;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final List<String> getLoadingTexts() {
        return this.loadingTexts;
    }

    public final Integer getRequestTimeoutMs() {
        return this.requestTimeoutMs;
    }
}
