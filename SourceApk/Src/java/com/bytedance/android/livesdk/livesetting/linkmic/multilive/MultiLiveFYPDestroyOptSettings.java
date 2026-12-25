package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_live_fyp_destroy_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiLiveFYPDestroyOptSettings {
    public static final boolean DEFAULT = false;
    public static final MultiLiveFYPDestroyOptSettings INSTANCE = new MultiLiveFYPDestroyOptSettings();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_live_fyp_destroy_opt", DEFAULT);
    }
}
