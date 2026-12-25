package com.ss.android.ugc.aweme.ml.ab;

import X.03EW;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.PitayaMLConfig;
import com.ss.android.ugc.aweme.setting.model.MLModel;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class SmartPreloadExperiment$SmartPreloadModel extends MLModel {

    @03EW("embedding_range")
    public int embeddingRange;

    @03EW("engine_type")
    public String engineType = "mlsdk";

    @03EW("features")
    public InputFeaturesConfig features;

    @03EW("not_repeat")
    public boolean notRepeat;

    @03EW("not_run_when_pause")
    public boolean notRunWhenPause;

    @03EW("pitaya_ml")
    public PitayaMLConfig pitayaMLConfig;

    @03EW("real")
    public OnePlaytimePredictRealConfig realConfig;

    @03EW("run_delay")
    public int runDelay;

    @03EW("skip_count")
    public int skipCount;

    @03EW("track")
    public OneSmartDataTrackConfig track;

    public String toString() {
        return super.toString();
    }
}
