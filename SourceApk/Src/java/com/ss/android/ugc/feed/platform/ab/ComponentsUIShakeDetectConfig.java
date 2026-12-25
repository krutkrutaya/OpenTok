package com.ss.android.ugc.feed.platform.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ComponentsUIShakeDetectConfig {

    @C03EW("cold_start_config")
    public final FrameDumpConfig coldStartConfig;

    @C03EW("enable")
    public final Boolean enable;

    @C03EW("scroll_config")
    public final FrameDumpConfig scrollConfig;

    public ComponentsUIShakeDetectConfig() {
        this(null, null, null);
    }

    public ComponentsUIShakeDetectConfig(Boolean bool, FrameDumpConfig frameDumpConfig, FrameDumpConfig frameDumpConfig2) {
        this.enable = bool;
        this.coldStartConfig = frameDumpConfig;
        this.scrollConfig = frameDumpConfig2;
    }
}
