package com.ss.android.ugc.aweme.ml.ab;

import X.03EW;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SmartPrerenderConfig extends SmartSceneConfig {

    @03EW("debug_force_result")
    public int debugForceResult;

    @03EW("time_threshold")
    public long timeThreshold;

    @03EW("wait_count_for_monitor")
    public int waitCountForMonitor;

    public SmartPrerenderConfig() {
        setScene(SmartPrerenderExperiment.SCENE);
        this.waitCountForMonitor = 3;
        this.timeThreshold = 2000L;
    }
}
