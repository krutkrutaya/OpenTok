package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_audio_ab_params")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveAudioAbParamsSetting {
    public static final String DEFAULT = "";
    public static final LiveAudioAbParamsSetting INSTANCE = new LiveAudioAbParamsSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_audio_ab_params", DEFAULT);
    }
}
