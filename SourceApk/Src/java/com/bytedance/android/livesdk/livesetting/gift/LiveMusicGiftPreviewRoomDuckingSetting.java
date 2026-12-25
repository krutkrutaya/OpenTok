package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_music_gift_preview_room_ducking")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveMusicGiftPreviewRoomDuckingSetting {
    public static final LiveMusicGiftPreviewRoomDuckingSetting INSTANCE = new LiveMusicGiftPreviewRoomDuckingSetting();
    public static final LiveMusicGiftPreviewRoomDuckingConfig DEFAULT = new LiveMusicGiftPreviewRoomDuckingConfig(false, 0.35f, 0, 0);

    public final LiveMusicGiftPreviewRoomDuckingConfig getConfig() {
        LiveMusicGiftPreviewRoomDuckingConfig liveMusicGiftPreviewRoomDuckingConfig = (LiveMusicGiftPreviewRoomDuckingConfig) SettingsManager.INSTANCE.getValueSafely(LiveMusicGiftPreviewRoomDuckingSetting.class);
        return liveMusicGiftPreviewRoomDuckingConfig == null ? DEFAULT : liveMusicGiftPreviewRoomDuckingConfig;
    }
}
