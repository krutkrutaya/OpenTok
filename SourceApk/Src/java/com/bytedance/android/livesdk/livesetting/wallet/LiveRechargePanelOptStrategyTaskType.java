package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_recharge_panel_opt_strategy_task_type")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRechargePanelOptStrategyTaskType {
    public static final boolean DEFAULT = false;
    public static final LiveRechargePanelOptStrategyTaskType INSTANCE = new LiveRechargePanelOptStrategyTaskType();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_recharge_panel_opt_strategy_task_type", DEFAULT);
    }
}
