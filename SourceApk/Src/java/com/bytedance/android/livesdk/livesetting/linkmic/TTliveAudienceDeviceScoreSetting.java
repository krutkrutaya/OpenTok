package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_audience_device_score")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TTliveAudienceDeviceScoreSetting {
    public static final float DEFAULT = -1.0f;
    public static final TTliveAudienceDeviceScoreSetting INSTANCE = new TTliveAudienceDeviceScoreSetting();

    public final float getValue() {
        return SettingsManager.INSTANCE.getFloatValue("ttlive_audience_device_score", DEFAULT);
    }
}
