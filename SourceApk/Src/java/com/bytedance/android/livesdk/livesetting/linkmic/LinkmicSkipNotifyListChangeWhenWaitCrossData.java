package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_skip_notify_list_change_when_wait_cross_data")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicSkipNotifyListChangeWhenWaitCrossData {
    public static final boolean DEFAULT = true;
    public static final LinkmicSkipNotifyListChangeWhenWaitCrossData INSTANCE = new LinkmicSkipNotifyListChangeWhenWaitCrossData();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_skip_notify_list_change_when_wait_cross_data", DEFAULT);
    }
}
