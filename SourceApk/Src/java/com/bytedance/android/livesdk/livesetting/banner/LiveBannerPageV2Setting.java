package com.bytedance.android.livesdk.livesetting.banner;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_banner_page_v2")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveBannerPageV2Setting {
    public static final boolean DEFAULT = true;
    public static final LiveBannerPageV2Setting INSTANCE = new LiveBannerPageV2Setting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_banner_page_v2", DEFAULT);
    }
}
