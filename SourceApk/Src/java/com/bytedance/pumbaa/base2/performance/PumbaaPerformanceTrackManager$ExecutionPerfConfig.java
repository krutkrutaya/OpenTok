package com.bytedance.pumbaa.base2.performance;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PumbaaPerformanceTrackManager$ExecutionPerfConfig {

    @03EW("api_sample_rate")
    public final Map<String, Float> apiSampleRate;

    @03EW("default_sample_rate")
    public final Float defaultSampleRate;

    public PumbaaPerformanceTrackManager$ExecutionPerfConfig(Float f, Map<String, Float> map) {
        this.defaultSampleRate = f;
        this.apiSampleRate = map;
    }
}
