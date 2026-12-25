package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_music_gift_toggle")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMusicGiftToggleSetting {
    public static final LiveMusicGiftToggleSetting INSTANCE = new LiveMusicGiftToggleSetting();
    public static final int DEFAULT = 1;

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_music_gift_toggle", DEFAULT) > 0;
    }
}
