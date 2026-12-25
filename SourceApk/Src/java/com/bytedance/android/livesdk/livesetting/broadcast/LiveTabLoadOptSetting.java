package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_tab_load_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTabLoadOptSetting {
    public static final int DEFAULT = 0;
    public static final LiveTabLoadOptSetting INSTANCE = new LiveTabLoadOptSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_tab_load_opt", DEFAULT) > 0;
    }

    public final boolean isV2() {
        return SettingsManager.INSTANCE.getIntValue("live_tab_load_opt", DEFAULT) == 2;
    }
}
