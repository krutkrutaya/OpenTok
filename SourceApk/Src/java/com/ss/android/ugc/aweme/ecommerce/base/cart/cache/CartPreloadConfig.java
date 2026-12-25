package com.ss.android.ugc.aweme.ecommerce.base.cart.cache;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CartPreloadConfig {

    @03EW("diff_cart_params")
    public final DiffCartParams diffCartParams;

    @03EW("enable_atc_preload_all_scene")
    public final Boolean enableAtcPreloadAllScene;

    @03EW("enable_cart_entry_preload")
    public final Boolean enableCartEntryPreload;

    @03EW("enable_cart_preload")
    public final Boolean enableCartPreload;

    @03EW("enable_clear_cache")
    public final Boolean enableClearCache;

    @03EW("enable_get_cart_preload")
    public final Boolean enableGetCartPreload;

    @03EW("extra_request_params")
    public final Map<String, Object> extraRequestParams;

    public CartPreloadConfig(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Map<String, ? extends Object> map, DiffCartParams diffCartParams) {
        this.enableAtcPreloadAllScene = bool;
        this.enableCartPreload = bool2;
        this.enableGetCartPreload = bool3;
        this.enableCartEntryPreload = bool4;
        this.enableClearCache = bool5;
        this.extraRequestParams = map;
        this.diffCartParams = diffCartParams;
    }
}
