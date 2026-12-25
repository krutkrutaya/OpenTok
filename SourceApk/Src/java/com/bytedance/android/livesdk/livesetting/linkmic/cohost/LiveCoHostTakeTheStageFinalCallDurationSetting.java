package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_take_the_stage_final_call_duration")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostTakeTheStageFinalCallDurationSetting {
    public static final LiveCoHostTakeTheStageFinalCallDurationSetting INSTANCE = new LiveCoHostTakeTheStageFinalCallDurationSetting();
    public static final long DEFAULT = 60;

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_cohost_take_the_stage_final_call_duration", DEFAULT);
    }
}
