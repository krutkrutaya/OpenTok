package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_music_mute_tracking")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveGiftMusicMuteTrackingSetting {
    public static final LiveGiftMusicMuteTrackingSetting INSTANCE = new LiveGiftMusicMuteTrackingSetting();
    public static final boolean DEFAULT = true;
    public static final boolean enabled = SettingsManager.INSTANCE.getBooleanValue("live_gift_music_mute_tracking", true);

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getEnabled() {
        return enabled;
    }
}
