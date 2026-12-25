package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "enable_feed_live_track_add_multi_params")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveSdkEnableFeedLiveTrackAddMultiParamsSetting {
    public static final int DEFAULT = 0;
    public static final LiveSdkEnableFeedLiveTrackAddMultiParamsSetting INSTANCE = new LiveSdkEnableFeedLiveTrackAddMultiParamsSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("enable_feed_live_track_add_multi_params", DEFAULT) == 1;
    }
}
