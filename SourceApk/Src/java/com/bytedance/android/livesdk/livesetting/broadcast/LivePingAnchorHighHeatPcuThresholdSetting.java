package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_ping_anchor_high_heat_pcu_threshold")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LivePingAnchorHighHeatPcuThresholdSetting {
    public static final int DEFAULT = 5000;
    public static final LivePingAnchorHighHeatPcuThresholdSetting INSTANCE = new LivePingAnchorHighHeatPcuThresholdSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_ping_anchor_high_heat_pcu_threshold", DEFAULT);
    }
}
