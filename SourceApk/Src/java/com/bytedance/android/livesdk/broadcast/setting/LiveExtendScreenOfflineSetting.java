package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_extend_screen_offline")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveExtendScreenOfflineSetting {
    public static final boolean DEFAULT = false;
    public static final LiveExtendScreenOfflineSetting INSTANCE = new LiveExtendScreenOfflineSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_extend_screen_offline", DEFAULT);
    }
}
