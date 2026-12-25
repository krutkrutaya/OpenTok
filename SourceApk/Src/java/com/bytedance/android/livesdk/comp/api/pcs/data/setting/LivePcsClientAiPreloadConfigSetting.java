package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_client_ai_preload_config")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsClientAiPreloadConfigSetting {
    public static final LivePcsClientAiPreloadConfigSetting INSTANCE = new LivePcsClientAiPreloadConfigSetting();
    public static final PreloadSceneMapConfig DEFAULT = new PreloadSceneMapConfig(02y9.LJII());

    public final PreloadSceneMapConfig config() {
        return (PreloadSceneMapConfig) SettingsManager.INSTANCE.getValueSafely("live_client_ai_preload_config", DEFAULT);
    }
}
