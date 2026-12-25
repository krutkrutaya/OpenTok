package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_lynx_template_prefetch_config")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchLynxTemplatePrefetchConfigSetting {
    public static final LiveMatchLynxTemplatePrefetchConfigSetting INSTANCE = new LiveMatchLynxTemplatePrefetchConfigSetting();
    public static final LiveMatchLynxTemplatePrefetchConfig DEFAULT = new LiveMatchLynxTemplatePrefetchConfig(1, 0, 3000, 1);

    public final LiveMatchLynxTemplatePrefetchConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveMatchLynxTemplatePrefetchConfig liveMatchLynxTemplatePrefetchConfig = DEFAULT;
        LiveMatchLynxTemplatePrefetchConfig liveMatchLynxTemplatePrefetchConfig2 = (LiveMatchLynxTemplatePrefetchConfig) settingsManager.getValueSafely("live_match_lynx_template_prefetch_config", liveMatchLynxTemplatePrefetchConfig);
        return liveMatchLynxTemplatePrefetchConfig2 != null ? liveMatchLynxTemplatePrefetchConfig2 : liveMatchLynxTemplatePrefetchConfig;
    }
}
