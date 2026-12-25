package com.bytedance.android.livesdk.livesetting.security;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey(preciseExperiment = false, value = "live_api_zti_config")
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveApiZtiConfigSetting {
    public static final LiveApiZtiConfigSetting INSTANCE = new LiveApiZtiConfigSetting();
    public static final Map<String, Boolean> DEFAULT = 02y9.LJII();

    public final Map<String, Boolean> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Map<String, Boolean> map = DEFAULT;
        Map<String, Boolean> map2 = (Map) settingsManager.getValueSafely("live_api_zti_config", map);
        return map2 != null ? map2 : map;
    }
}
