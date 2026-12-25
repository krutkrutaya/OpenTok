package com.ss.android.ugc.aweme.ml.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ClientAiBatchFeatureConfig {

    @03EW("data_track_config")
    public final OneSmartDataTrackConfig dataTrackConfig;

    @03EW("feature_config")
    public final String featureConfigJsonStr;

    public ClientAiBatchFeatureConfig() {
        this("", null);
    }

    public ClientAiBatchFeatureConfig(String str, OneSmartDataTrackConfig oneSmartDataTrackConfig) {
        this.featureConfigJsonStr = str;
        this.dataTrackConfig = oneSmartDataTrackConfig;
    }
}
