package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_bg_fgs_v3")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastBgFgsV3Setting {
    public static final LiveBroadcastBgFgsV3Setting INSTANCE = new LiveBroadcastBgFgsV3Setting();
    public static final LiveBroadcastBgFgsV3Config DEFAULT = new LiveBroadcastBgFgsV3Config(0, 30, 300);

    public final LiveBroadcastBgFgsV3Config config() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveBroadcastBgFgsV3Config liveBroadcastBgFgsV3Config = DEFAULT;
        LiveBroadcastBgFgsV3Config liveBroadcastBgFgsV3Config2 = (LiveBroadcastBgFgsV3Config) settingsManager.getValueSafely("live_broadcast_bg_fgs_v3", liveBroadcastBgFgsV3Config);
        return liveBroadcastBgFgsV3Config2 != null ? liveBroadcastBgFgsV3Config2 : liveBroadcastBgFgsV3Config;
    }

    public final boolean enable() {
        return config().LIZ();
    }

    public final LiveBroadcastBgFgsV3Config getDEFAULT() {
        return DEFAULT;
    }
}
