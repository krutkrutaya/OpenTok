package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_slide_applog_block_log")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSlideBlockLogDisableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSlideBlockLogDisableSetting INSTANCE = new LiveSlideBlockLogDisableSetting();

    public static final boolean disable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_slide_applog_block_log", DEFAULT);
    }
}
