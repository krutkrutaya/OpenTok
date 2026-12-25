package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_use_new_audio_codec")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveUseNewAudioCodecSetting {
    public static final int DEFAULT = 0;
    public static final LiveUseNewAudioCodecSetting INSTANCE = new LiveUseNewAudioCodecSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_use_new_audio_codec", DEFAULT) == 1;
    }
}
