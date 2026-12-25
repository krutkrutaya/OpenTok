package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_nudity_url")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMatureNudityUrlSetting {
    public static final String DEFAULT = "";
    public static final LiveMatureNudityUrlSetting INSTANCE = new LiveMatureNudityUrlSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_nudity_url", DEFAULT);
    }
}
