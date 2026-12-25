package com.ss.android.ugc.aweme.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchBarConfig {

    @03EW("enable_mall_video")
    public final boolean enableMallVideo;

    @03EW("enable_order_video_in_mall_new")
    public final boolean enableOrderVideoInMall;

    @03EW("enable_order_video_out_mall_new")
    public final boolean enableOrderVideoOutMall;

    @03EW("enable_shop_video_in_mall")
    public final boolean enableShopVideoInMall;

    @03EW("enable_shop_video_out_mall")
    public final boolean enableShopVideoOutMall;

    @03EW("enable_simple_search_video_tab")
    public final boolean enableVideoVerticalTab;

    public SearchBarConfig() {
        this(false, false, false, false, false, true);
    }

    public SearchBarConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.enableOrderVideoInMall = z;
        this.enableOrderVideoOutMall = z2;
        this.enableShopVideoInMall = z3;
        this.enableShopVideoOutMall = z4;
        this.enableMallVideo = z5;
        this.enableVideoVerticalTab = z6;
    }
}
