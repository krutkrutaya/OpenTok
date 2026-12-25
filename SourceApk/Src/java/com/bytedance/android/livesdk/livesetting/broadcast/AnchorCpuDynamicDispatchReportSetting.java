package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_cpu_dynamic_dispatch_report")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorCpuDynamicDispatchReportSetting {
    public static final boolean DEFAULT = true;
    public static final AnchorCpuDynamicDispatchReportSetting INSTANCE = new AnchorCpuDynamicDispatchReportSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("anchor_cpu_dynamic_dispatch_report", DEFAULT);
    }
}
