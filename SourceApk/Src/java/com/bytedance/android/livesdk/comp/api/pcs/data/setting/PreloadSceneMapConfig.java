package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import X.02y9;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadSceneConfig;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreloadSceneMapConfig {
    public static final TypeAdapter ADAPTER = new PreloadSceneMapConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("scene_map")
    public Map<String, PreloadSceneConfig> sceneMap;

    public PreloadSceneMapConfig() {
        this(02y9.LJII());
    }

    public PreloadSceneMapConfig(Map<String, PreloadSceneConfig> map) {
        this.sceneMap = map;
    }
}
