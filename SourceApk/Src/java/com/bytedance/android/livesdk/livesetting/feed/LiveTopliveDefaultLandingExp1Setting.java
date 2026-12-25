package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_toplive_nearby_default_landing")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveTopliveDefaultLandingExp1Setting {
    public static final LiveTopliveDefaultLandingExp1Setting INSTANCE = new LiveTopliveDefaultLandingExp1Setting();
    public static final LandingConfig DEFAULT = new LandingConfig(false, 0, 300);

    public static final boolean enable() {
        return INSTANCE.value().enable;
    }

    public static final boolean nativeCache() {
        LiveTopliveDefaultLandingExp1Setting liveTopliveDefaultLandingExp1Setting = INSTANCE;
        return liveTopliveDefaultLandingExp1Setting.value().enable && liveTopliveDefaultLandingExp1Setting.value().type == 1;
    }

    public static final boolean serverCache() {
        LiveTopliveDefaultLandingExp1Setting liveTopliveDefaultLandingExp1Setting = INSTANCE;
        return liveTopliveDefaultLandingExp1Setting.value().enable && liveTopliveDefaultLandingExp1Setting.value().type == 2;
    }

    public static final long threshold() {
        return INSTANCE.value().threshold;
    }

    private final LandingConfig value() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LandingConfig landingConfig = DEFAULT;
        LandingConfig landingConfig2 = (LandingConfig) settingsManager.getValueSafely("live_toplive_nearby_default_landing", landingConfig);
        return landingConfig2 != null ? landingConfig2 : landingConfig;
    }
}
