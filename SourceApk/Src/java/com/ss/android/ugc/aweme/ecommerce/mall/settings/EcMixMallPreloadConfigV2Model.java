package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcMixMallPreloadConfigV2Model {

    @03EW("enable_full_preload_if_no_cache")
    public final Integer enableFullPreloadIfNoCache;

    @03EW("preload_scenes")
    public final EcMixMallPreloadSceneConfigV2Model preloadScene;

    @03EW("schema_config")
    public final Map<String, ECMixMallCardConfigV2> schemaConfig;

    public EcMixMallPreloadConfigV2Model() {
        this(null, null, 0);
    }

    public EcMixMallPreloadConfigV2Model(EcMixMallPreloadSceneConfigV2Model ecMixMallPreloadSceneConfigV2Model, Map<String, ECMixMallCardConfigV2> map, Integer num) {
        this.preloadScene = ecMixMallPreloadSceneConfigV2Model;
        this.schemaConfig = map;
        this.enableFullPreloadIfNoCache = num;
    }
}
