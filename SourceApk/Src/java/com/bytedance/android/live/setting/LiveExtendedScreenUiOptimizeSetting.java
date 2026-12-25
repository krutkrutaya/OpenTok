package com.bytedance.android.live.setting;

import X.0H7a;
import X.0Hot;
import X.0SUt;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;

@SettingsKey(preciseExperiment = false, value = "live_extended_screen_ui_optimize")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveExtendedScreenUiOptimizeSetting {
    public static final int DEFAULT = 0;
    public static final LiveExtendedScreenUiOptimizeSetting INSTANCE = new LiveExtendedScreenUiOptimizeSetting();
    public static final int V1 = 1;
    public static final int V2 = 2;
    public static final int V3 = 3;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_extended_screen_ui_optimize", DEFAULT);
    }

    public final boolean enableUIOptimize(DataChannel dataChannel) {
        return (getValue() <= 0 || 0H7a.LJJJIL(dataChannel) || 0Hot.LIZJ(0SUt.LIZJ(dataChannel))) ? false : true;
    }

    public final boolean giftTrayOptimize(DataChannel dataChannel) {
        return (getValue() != 3 || 0H7a.LJJJIL(dataChannel) || 0Hot.LIZJ(0SUt.LIZJ(dataChannel))) ? false : true;
    }

    public final boolean hideFirstRow(DataChannel dataChannel) {
        return (getValue() <= 1 || 0H7a.LJJJIL(dataChannel) || 0Hot.LIZJ(0SUt.LIZJ(dataChannel))) ? false : true;
    }

    public final boolean hideSecondRow(DataChannel dataChannel) {
        return (getValue() <= 0 || 0H7a.LJJJIL(dataChannel) || 0Hot.LIZJ(0SUt.LIZJ(dataChannel))) ? false : true;
    }
}
