package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcSeaPdpPreloadSceneConfig {

    @03EW("cache_render_end")
    public final EcSeaPdpPreloadSceneModel cacheRenderEnd;

    @03EW("no_cache_preload")
    public final EcSeaPdpPreloadSceneModel noCachePreload;

    @03EW("online_render_end")
    public final EcSeaPdpPreloadSceneModel onlineRenderEnd;

    @03EW("router_jump")
    public final EcSeaPdpPreloadSceneModel routerJump;

    public EcSeaPdpPreloadSceneConfig() {
        this(null, null, null, null);
    }

    public EcSeaPdpPreloadSceneConfig(EcSeaPdpPreloadSceneModel ecSeaPdpPreloadSceneModel, EcSeaPdpPreloadSceneModel ecSeaPdpPreloadSceneModel2, EcSeaPdpPreloadSceneModel ecSeaPdpPreloadSceneModel3, EcSeaPdpPreloadSceneModel ecSeaPdpPreloadSceneModel4) {
        this.routerJump = ecSeaPdpPreloadSceneModel;
        this.noCachePreload = ecSeaPdpPreloadSceneModel2;
        this.cacheRenderEnd = ecSeaPdpPreloadSceneModel3;
        this.onlineRenderEnd = ecSeaPdpPreloadSceneModel4;
    }
}
