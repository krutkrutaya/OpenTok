package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlh_audio_engine_option")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTLHAudioEngineOption {
    public static final int DEFAULT = 0;
    public static final TTLHAudioEngineOption INSTANCE = new TTLHAudioEngineOption();

    public final int value() {
        return SettingsManager.INSTANCE.getIntValue("ttlh_audio_engine_option", DEFAULT);
    }
}
