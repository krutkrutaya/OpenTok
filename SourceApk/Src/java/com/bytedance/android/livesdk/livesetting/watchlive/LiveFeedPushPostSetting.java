package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_feed_push_post_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFeedPushPostSetting {
    public static final boolean DEFAULT = false;
    public static final LiveFeedPushPostSetting INSTANCE = new LiveFeedPushPostSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_feed_push_post_setting", DEFAULT);
    }
}
