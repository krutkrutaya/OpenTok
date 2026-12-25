package com.bytedance.android.livesdk.workaround;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_fix_scroll_black_exp")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFixScrollBlackExp {
    public static final boolean DEFAULT = false;
    public static final LiveFixScrollBlackExp INSTANCE = new LiveFixScrollBlackExp();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fix_scroll_black_exp", DEFAULT);
    }
}
