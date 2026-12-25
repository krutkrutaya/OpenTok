package com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.exp;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdFastScrollAbModel {

    @C03EW("business_name")
    public final String business_name;

    @C03EW("feature_enable")
    public final boolean featureEnable;

    @C03EW("first_feed_show_optimization")
    public final boolean firstFeedShowOptimization;

    @C03EW("first_frame_metrics_optimization")
    public final boolean firstFrameMetricsOptimization;

    @C03EW("label_upload_enable")
    public final boolean labelUploadEnable;

    @C03EW("model_feature_optimization_v1")
    public final boolean modelFeatureOptimizationV1;

    @C03EW("post_delay_on_video_selected_ms")
    public final long postDelayOnVideoSelected;

    @C03EW("post_delay_on_video_selected_first_render_ms")
    public final long postDelayOnVideoSelectedFirstRenderCalled;

    @C03EW("send_to_vod_strategy_center")
    public final boolean sendToVodStrategyCenter;

    @C03EW("trigger_ahead_number")
    public final int triggerAheadNumber;

    public AdFastScrollAbModel() {
        this(false, "tt_ads_fast_scroll_prediction", false, 5, false, 200L, 100L, false, false, false);
    }

    public AdFastScrollAbModel(boolean z, String str, boolean z2, int i, boolean z3, long j, long j2, boolean z4, boolean z5, boolean z6) {
        this.featureEnable = z;
        this.business_name = str;
        this.labelUploadEnable = z2;
        this.triggerAheadNumber = i;
        this.firstFrameMetricsOptimization = z3;
        this.postDelayOnVideoSelected = j;
        this.postDelayOnVideoSelectedFirstRenderCalled = j2;
        this.modelFeatureOptimizationV1 = z4;
        this.sendToVodStrategyCenter = z5;
        this.firstFeedShowOptimization = z6;
    }
}
