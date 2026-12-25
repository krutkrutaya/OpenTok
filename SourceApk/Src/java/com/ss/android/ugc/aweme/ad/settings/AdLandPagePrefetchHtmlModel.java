package com.ss.android.ugc.aweme.ad.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AdLandPagePrefetchHtmlModel {

    @03EW("enable_clear_prefetch_html")
    public final boolean enableClearPrefetchHtml;

    @03EW("enable_iab_resource_intercept_speed")
    public final boolean enableIabResourceInterceptSpeed;

    @03EW("enable_prefetch_html")
    public final boolean enablePrefetchHtml;

    @03EW("redirect_optimize")
    public final boolean redirectOptimize;

    @03EW("support_redirect")
    public final boolean supportRedirect;

    public AdLandPagePrefetchHtmlModel() {
        this(false, true, true, false, false);
    }

    public AdLandPagePrefetchHtmlModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.enablePrefetchHtml = z;
        this.enableClearPrefetchHtml = z2;
        this.enableIabResourceInterceptSpeed = z3;
        this.supportRedirect = z4;
        this.redirectOptimize = z5;
    }
}
