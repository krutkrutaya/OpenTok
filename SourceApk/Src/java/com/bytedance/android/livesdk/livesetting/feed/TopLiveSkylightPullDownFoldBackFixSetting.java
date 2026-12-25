package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "toplive_skylight_pull_down_fold_back_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TopLiveSkylightPullDownFoldBackFixSetting {
    public static final boolean DEFAULT = false;
    public static final TopLiveSkylightPullDownFoldBackFixSetting INSTANCE = new TopLiveSkylightPullDownFoldBackFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("toplive_skylight_pull_down_fold_back_fix", DEFAULT);
    }
}
