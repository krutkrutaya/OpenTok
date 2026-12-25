package com.ss.android.ugc.aweme.pipo.hybrid.prefetch;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PipoPrefetchConfig {

    @03EW("channel")
    public final String channel;

    @03EW("dsl_version")
    public final int dslVersion;

    @03EW("prefetch_apis")
    public final Map<String, PipoPrefetchApi> prefetchApis;

    @03EW("rules")
    public final Map<String, PipoPrefetchRule> rules;

    @03EW("version")
    public final String version;

    public PipoPrefetchConfig() {
        this(null, 0, null, null, null);
    }

    public PipoPrefetchConfig(String str, int i, String str2, Map<String, PipoPrefetchRule> map, Map<String, PipoPrefetchApi> map2) {
        this.version = str;
        this.dslVersion = i;
        this.channel = str2;
        this.rules = map;
        this.prefetchApis = map2;
    }
}
