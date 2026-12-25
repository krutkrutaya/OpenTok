package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class HeaderParamConfigSetting {

    @03EW("custom")
    public final List<HeaderParamConfig> custom;

    /* renamed from: default, reason: not valid java name */
    @03EW("default")
    public final HeaderParamConfig f9default;

    public HeaderParamConfigSetting() {
        this(null, null);
    }

    public HeaderParamConfigSetting(HeaderParamConfig headerParamConfig, List<HeaderParamConfig> list) {
        this.f9default = headerParamConfig;
        this.custom = list;
    }
}
