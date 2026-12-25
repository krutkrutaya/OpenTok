package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_group_list_callback_on_success_only")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicGroupListCallbackOnSuccessOnly {
    public static final boolean DEFAULT = true;
    public static final LinkmicGroupListCallbackOnSuccessOnly INSTANCE = new LinkmicGroupListCallbackOnSuccessOnly();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_group_list_callback_on_success_only", DEFAULT);
    }
}
