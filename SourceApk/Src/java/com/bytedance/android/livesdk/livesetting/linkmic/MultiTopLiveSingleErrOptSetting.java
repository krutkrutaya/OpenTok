package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_top_live_single_err_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiTopLiveSingleErrOptSetting {
    public static final boolean DEFAULT = true;
    public static final MultiTopLiveSingleErrOptSetting INSTANCE = new MultiTopLiveSingleErrOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_top_live_single_err_opt", DEFAULT);
    }
}
