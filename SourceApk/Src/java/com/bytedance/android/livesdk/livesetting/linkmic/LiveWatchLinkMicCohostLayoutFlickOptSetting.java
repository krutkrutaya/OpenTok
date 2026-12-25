package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_watch_linkmic_cohost_layout_flick_opt")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveWatchLinkMicCohostLayoutFlickOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveWatchLinkMicCohostLayoutFlickOptSetting INSTANCE = new LiveWatchLinkMicCohostLayoutFlickOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_watch_linkmic_cohost_layout_flick_opt", DEFAULT);
    }
}
