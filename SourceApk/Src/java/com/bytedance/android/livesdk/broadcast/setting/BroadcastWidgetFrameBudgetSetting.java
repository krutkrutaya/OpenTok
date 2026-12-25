package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("broadcast_widget_frame_budget")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BroadcastWidgetFrameBudgetSetting {
    public static final BroadcastWidgetFrameBudgetSetting INSTANCE = new BroadcastWidgetFrameBudgetSetting();
    public static final BroadcastWidgetFrameBudgetOption DEFAULT = new BroadcastWidgetFrameBudgetOption();

    public final long getBudget(float f) {
        BroadcastWidgetFrameBudgetOption value = getValue();
        return f < value.getLowEndDeviceScore() ? value.getLowEndDeviceBudget() : f < value.getMediumEndDeviceScore() ? value.getMediumEndDeviceBudget() : value.getHighEndDeviceBudget();
    }

    public final BroadcastWidgetFrameBudgetOption getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        BroadcastWidgetFrameBudgetOption broadcastWidgetFrameBudgetOption = DEFAULT;
        BroadcastWidgetFrameBudgetOption broadcastWidgetFrameBudgetOption2 = (BroadcastWidgetFrameBudgetOption) settingsManager.getValueSafely("broadcast_widget_frame_budget", broadcastWidgetFrameBudgetOption);
        return broadcastWidgetFrameBudgetOption2 != null ? broadcastWidgetFrameBudgetOption2 : broadcastWidgetFrameBudgetOption;
    }
}
