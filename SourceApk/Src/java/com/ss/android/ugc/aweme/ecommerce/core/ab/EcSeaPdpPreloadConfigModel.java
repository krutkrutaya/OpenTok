package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcSeaPdpPreloadConfigModel {

    @03EW("preload_scenes")
    public final EcSeaPdpPreloadSceneConfig preloadScene;

    @03EW("schema_config")
    public final Map<String, ECSeaPdpCardConfig> schemaConfig;

    public EcSeaPdpPreloadConfigModel() {
        this(null, null);
    }

    public EcSeaPdpPreloadConfigModel(EcSeaPdpPreloadSceneConfig ecSeaPdpPreloadSceneConfig, Map<String, ECSeaPdpCardConfig> map) {
        this.preloadScene = ecSeaPdpPreloadSceneConfig;
        this.schemaConfig = map;
    }
}
