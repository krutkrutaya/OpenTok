package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "optimize_live_text_view_style")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OptimizeLiveTextViewStyleSetting {
    public static final boolean DEFAULT = false;
    public static final OptimizeLiveTextViewStyleSetting INSTANCE = new OptimizeLiveTextViewStyleSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("optimize_live_text_view_style", DEFAULT);
    }
}
