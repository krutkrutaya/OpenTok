package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_ntp_server_url")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveNtpServerUrlSetting {
    public static final String DEFAULT = "";
    public static final LiveNtpServerUrlSetting INSTANCE = new LiveNtpServerUrlSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_ntp_server_url", DEFAULT);
    }
}
