package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pipo_host")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivePipoHostSetting {
    public static final String DEFAULT = "";
    public static final LivePipoHostSetting INSTANCE = new LivePipoHostSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_pipo_host", DEFAULT);
    }
}
