package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_release_player_exp")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveReleasePlayerExp {
    public static final boolean DEFAULT = false;
    public static final LiveReleasePlayerExp INSTANCE = new LiveReleasePlayerExp();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_release_player_exp", DEFAULT);
    }
}
