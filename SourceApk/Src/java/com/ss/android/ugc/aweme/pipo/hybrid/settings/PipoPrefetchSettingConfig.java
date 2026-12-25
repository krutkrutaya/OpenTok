package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PipoPrefetchSettingConfig {

    @03EW("configs")
    public final Map<String, PipoPrefetchBundleConfig> configs;

    @03EW("enable")
    public final boolean enable;

    @03EW("timeout")
    public final Long timeout;

    public PipoPrefetchSettingConfig() {
        this(true, null, null);
    }

    public PipoPrefetchSettingConfig(boolean z, Map<String, PipoPrefetchBundleConfig> map, Long l) {
        this.enable = z;
        this.configs = map;
        this.timeout = l;
    }

    public final Map<String, PipoPrefetchBundleConfig> getConfigs() {
        return this.configs;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final Long getTimeout() {
        return this.timeout;
    }
}
