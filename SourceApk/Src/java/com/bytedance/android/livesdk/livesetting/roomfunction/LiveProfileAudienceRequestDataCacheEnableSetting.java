package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_profile_audience_request_data_cache_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveProfileAudienceRequestDataCacheEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveProfileAudienceRequestDataCacheEnableSetting INSTANCE = new LiveProfileAudienceRequestDataCacheEnableSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_profile_audience_request_data_cache_enable", DEFAULT);
    }
}
