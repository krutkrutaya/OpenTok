package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_bubble_color_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveBubbleColorOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveBubbleColorOptSetting INSTANCE = new LiveBubbleColorOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_bubble_color_opt", DEFAULT);
    }
}
