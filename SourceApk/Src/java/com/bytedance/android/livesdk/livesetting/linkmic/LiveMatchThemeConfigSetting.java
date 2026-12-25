package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey(preciseExperiment = false, value = "live_match_theme_config")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveMatchThemeConfigSetting {
    public static final LiveMatchThemeConfig DEFAULT;
    public static final List<Integer> DEFAULT_MATCH_THEME_CONFIG;
    public static final LiveMatchThemeConfigSetting INSTANCE = new LiveMatchThemeConfigSetting();

    static {
        List<Integer> listLJIIJJI = 0304.LJIIJJI(new Integer[]{3, 4});
        DEFAULT_MATCH_THEME_CONFIG = listLJIIJJI;
        DEFAULT = new LiveMatchThemeConfig(listLJIIJJI);
    }

    public final LiveMatchThemeConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveMatchThemeConfig liveMatchThemeConfig = DEFAULT;
        LiveMatchThemeConfig liveMatchThemeConfig2 = (LiveMatchThemeConfig) settingsManager.getValueSafely("live_match_theme_config", liveMatchThemeConfig);
        return liveMatchThemeConfig2 != null ? liveMatchThemeConfig2 : liveMatchThemeConfig;
    }

    public final boolean isConfiguredTheme(Integer num) {
        return num != null && getValue().getMatchThemeConfig().contains(num);
    }
}
