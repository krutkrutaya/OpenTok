package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_profile_card_height_cache_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveProfileCardHeightCacheEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveProfileCardHeightCacheEnableSetting INSTANCE = new LiveProfileCardHeightCacheEnableSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_profile_card_height_cache_enable", DEFAULT);
    }
}
