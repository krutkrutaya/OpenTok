package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_lynx_container_config")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchLynxConfigSetting {
    public static final LiveMatchLynxConfigSetting INSTANCE = new LiveMatchLynxConfigSetting();
    public static final LiveMatchLynxConfig DEFAULT = new LiveMatchLynxConfig("aweme://roma_redirect/?spark_page=match_component_container_v12&thread_strategy=1&share_group=0", 1, 0, 10, 0, 15000, 1, 500);

    private final LiveMatchLynxConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveMatchLynxConfig liveMatchLynxConfig = DEFAULT;
        LiveMatchLynxConfig liveMatchLynxConfig2 = (LiveMatchLynxConfig) settingsManager.getValueSafely("live_match_lynx_container_config", liveMatchLynxConfig);
        return liveMatchLynxConfig2 != null ? liveMatchLynxConfig2 : liveMatchLynxConfig;
    }

    public final long countdownTickIntervalSec() {
        long j = getConfig().countdownTickIntervalSec;
        if (j < 1) {
            return 1L;
        }
        return j;
    }

    public final long createDeferEnterRoomWindowMs() {
        long j = getConfig().createDeferEnterRoomWindowMs;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final long createDelayMs() {
        long j = getConfig().createDelayMs;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final boolean loadLynxContainer() {
        return schemaV2().length() > 0;
    }

    public final boolean replayOpenBeforePkStartEnable() {
        return getConfig().replayOpenBeforePkStartEnable == 1;
    }

    public final long replayOpenFlushWaitMs() {
        long j = getConfig().replayOpenFlushWaitMs;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final boolean resultHideTimeoutEnable() {
        return getConfig().resultHideTimeoutEnable == 1;
    }

    public final String schemaV2() {
        return getConfig().schemaV2;
    }

    public final boolean startAnimationEnable() {
        return getConfig().startAnimationEnable == 1;
    }
}
