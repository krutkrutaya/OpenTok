package com.ss.android.ugc.aweme.performance.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OptimizeConfig {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("display_image_async")
    public final boolean enableImageLoaderAsync;

    @C03EW("opt_async_report_mob")
    public final boolean optAsyncReportMob;

    @C03EW("opt_video_progressbar_component")
    public final boolean optProgressBarComponent;

    public OptimizeConfig() {
        this(false, false, false, false);
    }

    public OptimizeConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enable = z;
        this.enableImageLoaderAsync = z2;
        this.optProgressBarComponent = z3;
        this.optAsyncReportMob = z4;
    }
}
