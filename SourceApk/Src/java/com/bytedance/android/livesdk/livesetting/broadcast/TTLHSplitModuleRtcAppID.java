package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlh_split_module_rtc_app_id")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTLHSplitModuleRtcAppID {
    public static final String DEFAULT = "5dad71914d894800389238d8";
    public static final TTLHSplitModuleRtcAppID INSTANCE = new TTLHSplitModuleRtcAppID();

    public final String getRtcAppID() {
        return SettingsManager.INSTANCE.getStringValue("ttlh_split_module_rtc_app_id", DEFAULT);
    }
}
