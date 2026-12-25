package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("small_screen_audience_cohost_adaptation")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SmallScreenAudienceCoHostAdaptationSetting {
    public static final SmallScreenAudienceCoHostAdaptationSetting INSTANCE = new SmallScreenAudienceCoHostAdaptationSetting();
    public static final boolean DEFAULT = true;

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("small_screen_audience_cohost_adaptation", DEFAULT);
    }
}
