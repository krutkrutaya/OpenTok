package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_bgplay_disable_switch_ao")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBgplayDisableSwitchAoSetting {
    public static final int DEFAULT = 0;
    public static final LiveBgplayDisableSwitchAoSetting INSTANCE = new LiveBgplayDisableSwitchAoSetting();
    public static final int KEEP_CURRENT = 1;
    public static final int SWITCH_LOWEST = 2;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_bgplay_disable_switch_ao", DEFAULT);
    }
}
