package com.ss.android.ugc.aweme.influencer.ecommercelive.common.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AnchorLiveBagListOptConfig {

    @03EW("ec_anchor_shop_bag_list_cross_page_reuse_enable")
    public final boolean crossPageReuseEnabled;

    @03EW("ec_anchor_shop_bag_list_fcp_enable")
    public final boolean fcpEnabled;

    @03EW("ec_anchor_shop_bag_list_native_prefetch_enable")
    public final boolean nativePrefetchEnabled;

    @03EW("ec_anchor_shop_bag_list_pre_render_enable")
    public final boolean preRenderEnabled;

    @03EW("ec_anchor_shop_bag_list_preload_delay")
    public final int preloadDelayMs;

    @03EW("ec_anchor_shop_bag_list_preload_enable")
    public final boolean preloadEnabled;

    @03EW("ec_anchor_shop_bag_list_reuse_enable")
    public final boolean reuseEnabled;

    public AnchorLiveBagListOptConfig() {
        this(false, false, false, false, false, false, 2000);
    }

    public AnchorLiveBagListOptConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i) {
        this.preloadEnabled = z;
        this.fcpEnabled = z2;
        this.reuseEnabled = z3;
        this.preRenderEnabled = z4;
        this.nativePrefetchEnabled = z5;
        this.crossPageReuseEnabled = z6;
        this.preloadDelayMs = i;
    }
}
