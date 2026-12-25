package com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_native_banner_click_opt")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveNativeBannerClickOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveNativeBannerClickOptSetting INSTANCE = new LiveNativeBannerClickOptSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_native_banner_click_opt", DEFAULT);
    }
}
