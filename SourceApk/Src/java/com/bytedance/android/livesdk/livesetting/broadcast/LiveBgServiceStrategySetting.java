package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_bg_service_strategy_setting")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveBgServiceStrategySetting {
    public static final LiveBgServiceStrategySetting INSTANCE = new LiveBgServiceStrategySetting();
    public static final int DEFAULT = 29;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("ttlive_bg_service_strategy_setting", DEFAULT);
    }
}
