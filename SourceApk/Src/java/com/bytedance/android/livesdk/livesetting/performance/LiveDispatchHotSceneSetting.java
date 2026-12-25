package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_dispatch_hot_scene_setting")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveDispatchHotSceneSetting {
    public static final LiveDispatchHotSceneSetting INSTANCE = new LiveDispatchHotSceneSetting();
    public static final Config DEFAULT = new Config(false, 500, 400);

    public static final Config getConfig() {
        Config config = (Config) SettingsManager.INSTANCE.getValueSafely(LiveDispatchHotSceneSetting.class);
        return config == null ? DEFAULT : config;
    }
}
