package com.ss.android.ugc.aweme.ml.ab;

import X.03EW;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SmartLivePreviewStreamConfig extends SmartSceneConfig {

    @03EW("async")
    public boolean async;

    @03EW("base_keep_dur")
    public int baseKeepDur;

    @03EW("delay_prepare")
    public boolean delayPrepare;

    @03EW("delta_dur")
    public float deltaDur;

    @03EW("fast_pre_fetch_time")
    public int fastPreFetchTime;

    @03EW("is_dynamic_dur")
    public boolean isDynamicDur;

    @03EW("mapping_gap")
    public float mappingGap;

    @03EW("preload")
    public boolean preload;

    @03EW("prob_key")
    public String probKey;

    @03EW("slow_pre_fetch_configs")
    public List<DurationConfig> slowPreFetchConfigs;

    @03EW("slow_pre_fetch_on")
    public boolean slowPreFetchOn;

    @03EW("slow_pre_fetch_time")
    public int slowPreFetchTime;

    @03EW("threshold")
    public float threshold;

    public SmartLivePreviewStreamConfig() {
        setScene(SmartLivePreviewStreamExperiment.SCENE);
        this.threshold = 0.5f;
        this.probKey = "gt8s";
        this.fastPreFetchTime = 2500;
        this.slowPreFetchTime = 8000;
        this.slowPreFetchConfigs = new ArrayList();
        this.baseKeepDur = 5000;
        this.mappingGap = 1.0f;
        this.deltaDur = 1.0f;
    }
}
