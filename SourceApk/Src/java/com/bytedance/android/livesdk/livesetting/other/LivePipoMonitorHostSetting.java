package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pipo_monitor_host")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePipoMonitorHostSetting {
    public static final String DEFAULT = "https://mon.tiktokv.com";
    public static final LivePipoMonitorHostSetting INSTANCE = new LivePipoMonitorHostSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_pipo_monitor_host", DEFAULT);
    }
}
