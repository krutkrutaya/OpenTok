package com.ss.android.ugc.aweme.video.experiment;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class PlayerSmartPrerenderConfig {

    @03EW("enable")
    public boolean enable;

    @03EW("prediction_cache_enabled")
    public boolean predictionCacheEnabled;

    @03EW("prediction_delay_map")
    public Map<String, Integer> predictionDelayMap;

    @03EW("prediction_delay_map_by_device")
    public Map<String, Map<String, Integer>> predictionDelayMapByDevice;

    @03EW("prediction_score_threshold")
    public double predictionScoreThreshold;

    @03EW("prediction_score_threshold_map")
    public Map<String, Double> predictionScoreThresholdMap;

    @03EW("prediction_skip_count")
    public int predictionSkipCount;

    @03EW("effect_value")
    public double effectValue = 0.8d;

    @03EW("delay_ms")
    public int delayMs = 300;

    @03EW("option")
    public int option = 0;

    @03EW("prediction_delay_ms")
    public int predictionDelayMs = 300;

    @03EW("prediction_feature_key")
    public int predictionFeatureKey = 3504;

    @03EW("prediction_cache_size")
    public int predictionCacheSize = 5;

    @03EW("long_video_duration_threshold_ms")
    public long longVideoDurationThresholdMs = 60000;

    @03EW("long_video_min_class")
    public int longVideoMinClass = 4;
}
