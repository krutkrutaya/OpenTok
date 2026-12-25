package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_host_downgrade_lego_strategy_settings")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveHostDowngradeLegoTaskSettings {
    public static final DowngradeLegoConfig DEFAULT;
    public static final LiveHostDowngradeLegoTaskSettings INSTANCE = new LiveHostDowngradeLegoTaskSettings();
    public static final DowngradeLegoConfig config;
    public static final boolean downgradeAllTypes;
    public static final boolean downgradeOnlyVideoType;

    static {
        DowngradeLegoConfig downgradeLegoConfig = new DowngradeLegoConfig();
        DEFAULT = downgradeLegoConfig;
        DowngradeLegoConfig downgradeLegoConfig2 = (DowngradeLegoConfig) SettingsManager.INSTANCE.getValueSafely("live_host_downgrade_lego_strategy_settings", downgradeLegoConfig);
        if (downgradeLegoConfig2 != null) {
            downgradeLegoConfig = downgradeLegoConfig2;
        }
        config = downgradeLegoConfig;
        int i = downgradeLegoConfig.strategy;
        downgradeOnlyVideoType = i == 1;
        downgradeAllTypes = i == 2;
    }

    public static final DowngradeLegoConfig getConfig() {
        return config;
    }

    public static /* synthetic */ void getConfig$annotations() {
    }

    public static final boolean getDowngradeAllTypes() {
        return downgradeAllTypes;
    }

    public static /* synthetic */ void getDowngradeAllTypes$annotations() {
    }

    public static final boolean getDowngradeOnlyVideoType() {
        return downgradeOnlyVideoType;
    }

    public static /* synthetic */ void getDowngradeOnlyVideoType$annotations() {
    }
}
