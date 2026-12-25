package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("broadcast_widget_reschedule_delay")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BroadcastWidgetRescheduleDelaySetting {
    public static final BroadcastWidgetRescheduleDelaySetting INSTANCE = new BroadcastWidgetRescheduleDelaySetting();
    public static final BroadcastWidgetRescheduleDelayOption DEFAULT = new BroadcastWidgetRescheduleDelayOption();

    public final long getDelay(float f) {
        BroadcastWidgetRescheduleDelayOption value = getValue();
        return f < value.getLowEndDeviceScore() ? value.getLowEndDeviceDelay() : f < value.getMediumEndDeviceScore() ? value.getMediumEndDeviceDelay() : value.getHighEndDeviceDelay();
    }

    public final BroadcastWidgetRescheduleDelayOption getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        BroadcastWidgetRescheduleDelayOption broadcastWidgetRescheduleDelayOption = DEFAULT;
        BroadcastWidgetRescheduleDelayOption broadcastWidgetRescheduleDelayOption2 = (BroadcastWidgetRescheduleDelayOption) settingsManager.getValueSafely("broadcast_widget_reschedule_delay", broadcastWidgetRescheduleDelayOption);
        return broadcastWidgetRescheduleDelayOption2 != null ? broadcastWidgetRescheduleDelayOption2 : broadcastWidgetRescheduleDelayOption;
    }
}
