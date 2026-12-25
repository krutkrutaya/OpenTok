package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_prepull_reentry_remap_exp")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePrePullReentryRemapExp {
    public static final boolean DEFAULT = false;
    public static final LivePrePullReentryRemapExp INSTANCE = new LivePrePullReentryRemapExp();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_prepull_reentry_remap_exp", DEFAULT);
    }
}
