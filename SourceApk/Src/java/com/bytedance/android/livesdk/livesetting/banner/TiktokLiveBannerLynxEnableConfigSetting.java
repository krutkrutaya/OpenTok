package com.bytedance.android.livesdk.livesetting.banner;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey(preciseExperiment = false, value = "tiktok_live_banner_lynx_enable_config")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TiktokLiveBannerLynxEnableConfigSetting {
    public static final TiktokLiveBannerLynxEnableConfigSetting INSTANCE = new TiktokLiveBannerLynxEnableConfigSetting();
    public static final Map<String, Boolean> DEFAULT = 02y9.LJII();

    public final Map<String, Boolean> getDEFAULT() {
        return DEFAULT;
    }

    public final Map<String, Boolean> getValue() {
        return (Map) SettingsManager.INSTANCE.getValueSafely("tiktok_live_banner_lynx_enable_config", DEFAULT);
    }
}
