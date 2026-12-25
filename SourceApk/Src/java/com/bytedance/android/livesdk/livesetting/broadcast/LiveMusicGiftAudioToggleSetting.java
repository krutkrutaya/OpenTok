package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_music_gift_audio_toggle")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMusicGiftAudioToggleSetting {
    public static final LiveMusicGiftAudioToggleSetting INSTANCE = new LiveMusicGiftAudioToggleSetting();
    public static final LiveMusicGiftAudioToggleConfig DEFAULT = new LiveMusicGiftAudioToggleConfig(true, 3, 3);

    private final LiveMusicGiftAudioToggleConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveMusicGiftAudioToggleConfig liveMusicGiftAudioToggleConfig = DEFAULT;
        LiveMusicGiftAudioToggleConfig liveMusicGiftAudioToggleConfig2 = (LiveMusicGiftAudioToggleConfig) settingsManager.getValueSafely("live_music_gift_audio_toggle", liveMusicGiftAudioToggleConfig);
        return liveMusicGiftAudioToggleConfig2 != null ? liveMusicGiftAudioToggleConfig2 : liveMusicGiftAudioToggleConfig;
    }

    public final boolean enable() {
        return getConfig().enable;
    }

    public final int maxShowCount() {
        return getConfig().maxShowCount;
    }

    public final int streakThreshold() {
        return getConfig().streakThreshold;
    }
}
