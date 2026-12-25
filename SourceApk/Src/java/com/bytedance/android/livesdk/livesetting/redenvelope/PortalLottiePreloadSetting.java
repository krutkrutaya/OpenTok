package com.bytedance.android.livesdk.livesetting.redenvelope;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_portal_push_into_lottie_preload_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PortalLottiePreloadSetting {
    public static final boolean DEFAULT = false;
    public static final PortalLottiePreloadSetting INSTANCE = new PortalLottiePreloadSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_portal_push_into_lottie_preload_enable", DEFAULT);
    }
}
