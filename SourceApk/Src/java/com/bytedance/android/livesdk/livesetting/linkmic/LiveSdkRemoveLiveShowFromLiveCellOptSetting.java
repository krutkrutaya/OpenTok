package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_remove_live_show_from_live_cell_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSdkRemoveLiveShowFromLiveCellOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkRemoveLiveShowFromLiveCellOptSetting INSTANCE = new LiveSdkRemoveLiveShowFromLiveCellOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_remove_live_show_from_live_cell_opt", DEFAULT);
    }
}
