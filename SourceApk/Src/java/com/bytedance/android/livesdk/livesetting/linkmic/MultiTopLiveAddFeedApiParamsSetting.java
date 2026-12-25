package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_top_live_add_feed_api_params")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MultiTopLiveAddFeedApiParamsSetting {
    public static final boolean DEFAULT = true;
    public static final MultiTopLiveAddFeedApiParamsSetting INSTANCE = new MultiTopLiveAddFeedApiParamsSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_top_live_add_feed_api_params", DEFAULT);
    }
}
