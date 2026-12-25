package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_ice_clash_audience_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCoHostIcyClashMatchAudienceSetting {
    public static final LiveCoHostIcyClashMatchAudienceSetting INSTANCE = new LiveCoHostIcyClashMatchAudienceSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_ice_clash_audience_enable", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
