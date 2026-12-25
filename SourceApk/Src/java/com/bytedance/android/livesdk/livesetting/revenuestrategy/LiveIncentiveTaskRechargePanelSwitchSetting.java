package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_incentive_task_recharge_panel_switch")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveIncentiveTaskRechargePanelSwitchSetting {
    public static final boolean DEFAULT = true;
    public static final LiveIncentiveTaskRechargePanelSwitchSetting INSTANCE = new LiveIncentiveTaskRechargePanelSwitchSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_incentive_task_recharge_panel_switch", DEFAULT);
    }
}
