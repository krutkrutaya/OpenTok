package com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_scale_native_banner_json_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveScaleNativeBannerJsonSetting {
    public static final boolean DEFAULT = false;
    public static final LiveScaleNativeBannerJsonSetting INSTANCE = new LiveScaleNativeBannerJsonSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_scale_native_banner_json_enable", DEFAULT);
    }
}
