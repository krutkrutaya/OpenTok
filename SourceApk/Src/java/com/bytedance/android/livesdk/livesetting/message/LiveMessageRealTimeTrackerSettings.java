package com.bytedance.android.livesdk.livesetting.message;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;

@SettingsKey("live_im_full_link_config")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveMessageRealTimeTrackerSettings {
    public static final LiveMessageRealTimeTrackerSettings INSTANCE = new LiveMessageRealTimeTrackerSettings();
    public static final RealtimeTrackerConfig DEFAULT = new RealtimeTrackerConfig(false, 1000, new ArrayList(), "", "", 30);

    public static final boolean isEnabled() {
        return INSTANCE.getConfig().getEnable();
    }

    public final RealtimeTrackerConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        RealtimeTrackerConfig realtimeTrackerConfig = DEFAULT;
        RealtimeTrackerConfig realtimeTrackerConfig2 = (RealtimeTrackerConfig) settingsManager.getValueSafely("live_im_full_link_config", realtimeTrackerConfig);
        return realtimeTrackerConfig2 != null ? realtimeTrackerConfig2 : realtimeTrackerConfig;
    }
}
