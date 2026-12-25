package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AEPOptimizeConfig {

    @03EW("enable_cache")
    public final boolean enableCache;

    @03EW("enable_loading_animation_optimize")
    public final boolean enableLoadingAnimationOptimize;

    @03EW("enable_preload")
    public final boolean enablePreload;

    public AEPOptimizeConfig() {
        this(false, false, false);
    }

    public AEPOptimizeConfig(boolean z, boolean z2, boolean z3) {
        this.enableCache = z;
        this.enablePreload = z2;
        this.enableLoadingAnimationOptimize = z3;
    }
}
