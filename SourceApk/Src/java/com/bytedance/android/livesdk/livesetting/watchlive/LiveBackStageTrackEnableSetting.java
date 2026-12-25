package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_back_stage_track_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBackStageTrackEnableSetting {
    public static final boolean DEFAULT = true;
    public static final LiveBackStageTrackEnableSetting INSTANCE = new LiveBackStageTrackEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_back_stage_track_enable", DEFAULT);
    }
}
