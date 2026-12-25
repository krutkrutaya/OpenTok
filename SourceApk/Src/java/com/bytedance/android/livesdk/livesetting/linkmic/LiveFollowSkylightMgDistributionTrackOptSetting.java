package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_follow_skylight_mg_distribution_track_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFollowSkylightMgDistributionTrackOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveFollowSkylightMgDistributionTrackOptSetting INSTANCE = new LiveFollowSkylightMgDistributionTrackOptSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_follow_skylight_mg_distribution_track_opt", DEFAULT);
    }
}
