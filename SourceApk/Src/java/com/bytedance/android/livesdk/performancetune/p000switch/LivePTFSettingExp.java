package com.bytedance.android.livesdk.performancetune.p000switch;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_ptf_setting_exp")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivePTFSettingExp {
    public static final boolean DEFAULT = false;
    public static final LivePTFSettingExp INSTANCE = new LivePTFSettingExp();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_ptf_setting_exp", DEFAULT);
    }
}
