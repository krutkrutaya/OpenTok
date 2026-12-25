package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_ai_beauty_setting")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveBroadcastAIBeautySetting {
    public static final int DEFAULT = 0;
    public static final LiveBroadcastAIBeautySetting INSTANCE = new LiveBroadcastAIBeautySetting();

    private final int getSettingValue() {
        return SettingsManager.INSTANCE.getIntValue("live_broadcast_ai_beauty_setting", DEFAULT);
    }

    public final boolean enableDialogUpdate() {
        return getSettingValue() > 1;
    }

    public final boolean enableInLiveAIBeautify() {
        return getSettingValue() > 0 && !LiveBeautyReverseExperiment.INSTANCE.isInExperiment();
    }
}
