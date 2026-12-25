package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_ttlh_thread_priority_change")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AnchorTtlhThreadPriorityChangeABSetting {
    public static final AnchorTtlhThreadPriorityChangeABSetting INSTANCE = new AnchorTtlhThreadPriorityChangeABSetting();
    public static final DataConfig DEFAULT = new DataConfig();

    public final boolean enable() {
        return getConfig().adjustEnum > 0;
    }

    public final int getAdjustInterval() {
        return getConfig().adjustInterval;
    }

    public final double getAdjustNumberGearThreshold() {
        return getConfig().adjustNumberGearThreshold;
    }

    public final DataConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        DataConfig dataConfig = DEFAULT;
        DataConfig dataConfig2 = (DataConfig) settingsManager.getValueSafely("anchor_ttlh_thread_priority_change", dataConfig);
        return dataConfig2 != null ? dataConfig2 : dataConfig;
    }

    public final double getSingleCoreCpuUsageThreshold() {
        return getConfig().singleCoreCpuUsageThreshold;
    }

    public final boolean isNumberGearEnable() {
        return getConfig().adjustNumberGearEnable > 0;
    }

    public final boolean isSingleCoreCpuUsageEnable() {
        return getConfig().singleCoreCpuUsageEnable > 0;
    }

    public final boolean isV1() {
        return getConfig().adjustEnum == 1;
    }

    public final boolean isV2() {
        return getConfig().adjustEnum == 2;
    }
}
