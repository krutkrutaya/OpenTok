package com.bytedance.android.livesdk.livesetting.broadcast;

import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_center_temperature_network_display")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveCenterTemperNetDisplaySetting {
    public static final int DEFAULT = 0;
    public static final LiveCenterTemperNetDisplaySetting INSTANCE = new LiveCenterTemperNetDisplaySetting();
    public static final List<Integer> SHOW_TEMP_GROUP = 0304.LJIIJJI(new Integer[]{1, 4});

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_center_temperature_network_display", DEFAULT);
    }

    public final boolean hasTemperatureDisplay() {
        return SHOW_TEMP_GROUP.contains(Integer.valueOf(getValue()));
    }

    public final boolean inExperiment() {
        return getValue() > 0;
    }

    public final boolean showHouseIcon() {
        int value = getValue();
        return 1 <= value && value < 3;
    }
}
