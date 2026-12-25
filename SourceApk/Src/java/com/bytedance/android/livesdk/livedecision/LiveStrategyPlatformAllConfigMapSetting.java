package com.bytedance.android.livesdk.livedecision;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey(preciseExperiment = false, value = "live_strategy_platform_all_config_map")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveStrategyPlatformAllConfigMapSetting {
    public static final LiveStrategyPlatformAllConfigMapSetting INSTANCE = new LiveStrategyPlatformAllConfigMapSetting();
    public static final Map<String, Map<String, Object>> DEFAULT = 02y9.LJII();

    public final Map<String, Map<String, Object>> getValue() {
        Map<String, Map<String, Object>> map = (Map) SettingsManager.INSTANCE.getValueSafely(LiveStrategyPlatformAllConfigMapSetting.class);
        return map == null ? DEFAULT : map;
    }
}
