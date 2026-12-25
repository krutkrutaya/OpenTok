package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_top_live_re_preload_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiTopLiveRePreloadOptSetting {
    public static final boolean DEFAULT = true;
    public static final MultiTopLiveRePreloadOptSetting INSTANCE = new MultiTopLiveRePreloadOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_top_live_re_preload_opt", DEFAULT);
    }
}
