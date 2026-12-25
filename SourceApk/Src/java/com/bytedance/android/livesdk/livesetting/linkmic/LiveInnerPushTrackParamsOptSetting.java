package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_inner_push_track_params_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerPushTrackParamsOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveInnerPushTrackParamsOptSetting INSTANCE = new LiveInnerPushTrackParamsOptSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_inner_push_track_params_opt", DEFAULT);
    }
}
