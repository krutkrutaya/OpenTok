package com.ss.android.ugc.profile.business.profile.prediction.exp;

import X.03EW;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FYP2ProfilePredictConfig extends SmartSceneConfig {

    @03EW("delay_time")
    public final int delayTime;

    @03EW("is_predict_profile")
    public final boolean isPredictProfile;

    @03EW("positive_threshold")
    public final float positiveThreshold;

    @03EW("target_key")
    public final String targetKey;

    public FYP2ProfilePredictConfig() {
        setScene("fyp_profile_predict");
        this.targetKey = "";
    }
}
