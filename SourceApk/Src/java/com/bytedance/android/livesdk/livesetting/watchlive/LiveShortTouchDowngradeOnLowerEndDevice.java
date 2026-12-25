package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "short_touch_downgrade_strategy_on_lower_device")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveShortTouchDowngradeOnLowerEndDevice {
    public static final LiveShortTouchDowngradeOnLowerEndDevice INSTANCE = new LiveShortTouchDowngradeOnLowerEndDevice();
    public static final LowerDeviceShortTouchDowngradeConfigData DEFAULT = new LowerDeviceShortTouchDowngradeConfigData(false, true, 0, false, 0);

    public final LowerDeviceShortTouchDowngradeConfigData getDEFAULT() {
        return DEFAULT;
    }

    public final LowerDeviceShortTouchDowngradeConfigData getValue() {
        return (LowerDeviceShortTouchDowngradeConfigData) SettingsManager.INSTANCE.getValueSafely("short_touch_downgrade_strategy_on_lower_device", DEFAULT);
    }
}
