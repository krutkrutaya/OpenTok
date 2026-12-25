package com.ss.android.ugc.aweme.account.login.config;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ThirdPartyConfig {

    @03EW("default_platforms")
    public final String defaultPlatforms;

    @03EW("regions_to_platforms")
    public final Map<String, String> regionsToPlatforms;

    public ThirdPartyConfig() {
        this("", 02y9.LJII());
    }

    public ThirdPartyConfig(String str, Map<String, String> map) {
        this.defaultPlatforms = str;
        this.regionsToPlatforms = map;
    }
}
