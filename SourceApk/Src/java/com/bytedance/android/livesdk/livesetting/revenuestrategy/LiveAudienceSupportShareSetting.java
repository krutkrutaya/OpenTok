package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_audience_support_share")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveAudienceSupportShareSetting {
    public static final boolean DEFAULT = false;
    public static final LiveAudienceSupportShareSetting INSTANCE = new LiveAudienceSupportShareSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_audience_support_share", DEFAULT);
    }
}
