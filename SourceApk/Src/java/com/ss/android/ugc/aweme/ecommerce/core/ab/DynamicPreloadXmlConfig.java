package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DynamicPreloadXmlConfig {

    @03EW("enable_full_screen_preload")
    public final Boolean enableFullScreenPreload;

    @03EW("enable_one_step_checkout_preload")
    public final Boolean enableOneStepCheckoutPreload;

    @03EW("preload_dynamic_strategy")
    public final Integer preloadDynamicStrategy;

    public DynamicPreloadXmlConfig() {
        this(Boolean.FALSE, Boolean.FALSE, 0);
    }

    public DynamicPreloadXmlConfig(Boolean bool, Boolean bool2, Integer num) {
        this.enableFullScreenPreload = bool;
        this.enableOneStepCheckoutPreload = bool2;
        this.preloadDynamicStrategy = num;
    }
}
