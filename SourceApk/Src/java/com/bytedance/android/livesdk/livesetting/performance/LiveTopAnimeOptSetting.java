package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_top_anime_opt")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveTopAnimeOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveTopAnimeOptSetting INSTANCE = new LiveTopAnimeOptSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_top_anime_opt", DEFAULT);
    }
}
