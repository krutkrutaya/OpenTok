package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_live_random_switch_button")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiLiveRandomSwitchButtonSetting {
    public static final boolean DEFAULT = false;
    public static final MultiLiveRandomSwitchButtonSetting INSTANCE = new MultiLiveRandomSwitchButtonSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_live_random_switch_button", DEFAULT);
    }
}
