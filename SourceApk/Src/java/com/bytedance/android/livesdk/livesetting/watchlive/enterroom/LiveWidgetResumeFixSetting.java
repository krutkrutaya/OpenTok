package com.bytedance.android.livesdk.livesetting.watchlive.enterroom;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_widget_resume_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWidgetResumeFixSetting {
    public static final boolean DEFAULT = false;
    public static final LiveWidgetResumeFixSetting INSTANCE = new LiveWidgetResumeFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_widget_resume_opt", DEFAULT);
    }
}
