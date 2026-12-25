package com.ss.android.ugc.aweme.coldcache.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ColdCacheRevertStrategyConfig {

    @03EW("after_first_brush_ms")
    public final int afterFirstBrushMs;

    @03EW("all_revert")
    public final boolean allRevert;

    @03EW("enable_exp")
    public final boolean enableExp;

    @03EW("event_report")
    public final boolean eventReport;

    @03EW("include_ad")
    public final boolean includeAd;

    @03EW("include_gmv")
    public final boolean includeGmv;

    @03EW("include_live")
    public final boolean includeLive;

    @03EW("judgment_nums")
    public final int judgmentNums;

    @03EW("net_video_download_percent")
    public final float netVideoDownloadPercent;

    @03EW("preload_size")
    public final int preloadSizeKB;

    @03EW("re_prerender")
    public final boolean rePrerender;

    @03EW("revert_probability")
    public final float revertProbability;

    @03EW("revert_probability_ad")
    public final float revertProbabilityAd;

    @03EW("revert_probability_ecom")
    public final float revertProbabilityEcom;

    @03EW("revert_probability_fix")
    public final boolean revertProbabilityFix;

    @03EW("revert_probability_live")
    public final float revertProbabilityLive;

    public ColdCacheRevertStrategyConfig() {
        this(false, 3, false, false, false, false, -1.0f, false, -1.0f, -1.0f, -1.0f, -1, -1.0f, false, false, 1000);
    }

    public ColdCacheRevertStrategyConfig(boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5, float f, boolean z6, float f2, float f3, float f4, int i2, float f5, boolean z7, boolean z8, int i3) {
        this.enableExp = z;
        this.judgmentNums = i;
        this.allRevert = z2;
        this.includeLive = z3;
        this.includeGmv = z4;
        this.includeAd = z5;
        this.revertProbability = f;
        this.revertProbabilityFix = z6;
        this.revertProbabilityLive = f2;
        this.revertProbabilityEcom = f3;
        this.revertProbabilityAd = f4;
        this.afterFirstBrushMs = i2;
        this.netVideoDownloadPercent = f5;
        this.rePrerender = z7;
        this.eventReport = z8;
        this.preloadSizeKB = i3;
    }
}
