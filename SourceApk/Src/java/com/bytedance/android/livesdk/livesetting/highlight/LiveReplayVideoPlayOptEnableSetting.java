package com.bytedance.android.livesdk.livesetting.highlight;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_replay_video_play_opt_enable")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplayVideoPlayOptEnableSetting {
    public static final LiveReplayVideoPlayOptEnableSetting INSTANCE = new LiveReplayVideoPlayOptEnableSetting();
    public static final boolean DEFAULT = false;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_replay_video_play_opt_enable", DEFAULT);

    public final boolean enable() {
        return value;
    }
}
