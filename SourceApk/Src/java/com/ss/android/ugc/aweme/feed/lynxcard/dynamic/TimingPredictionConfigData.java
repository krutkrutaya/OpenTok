package com.ss.android.ugc.aweme.feed.lynxcard.dynamic;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TimingPredictionConfigData {

    @03EW("business_name")
    public final String businessName;

    @03EW("enable_random_trigger")
    public final Boolean enableRandomTrigger;

    @03EW("enable_timing_prediction")
    public final Boolean enableTimingPrediction;

    @03EW("pending_timeout_ms")
    public final Float pendingTimeoutMs;

    @03EW("prediction_config")
    public final List<TimingPredictionItem> predictionConfig;

    public TimingPredictionConfigData() {
        this(null, null, null, null, null);
    }

    public TimingPredictionConfigData(Boolean bool, String str, Float f, Boolean bool2, List<TimingPredictionItem> list) {
        this.enableTimingPrediction = bool;
        this.businessName = str;
        this.pendingTimeoutMs = f;
        this.enableRandomTrigger = bool2;
        this.predictionConfig = list;
    }
}
