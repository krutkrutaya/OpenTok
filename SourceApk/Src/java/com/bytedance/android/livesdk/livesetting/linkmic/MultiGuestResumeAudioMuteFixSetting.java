package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_multiguest_resume_audio_mute_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestResumeAudioMuteFixSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final MultiGuestResumeAudioMuteFixSetting INSTANCE = new MultiGuestResumeAudioMuteFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_multiguest_resume_audio_mute_fix", DEFAULT);
    }
}
