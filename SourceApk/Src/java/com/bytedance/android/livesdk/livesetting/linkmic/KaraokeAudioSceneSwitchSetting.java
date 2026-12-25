package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_audio_scene_switch")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class KaraokeAudioSceneSwitchSetting {
    public static final int DEFAULT = 1;
    public static final KaraokeAudioSceneSwitchSetting INSTANCE = new KaraokeAudioSceneSwitchSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("linkmic_audio_scene_switch", DEFAULT) == 1;
    }
}
