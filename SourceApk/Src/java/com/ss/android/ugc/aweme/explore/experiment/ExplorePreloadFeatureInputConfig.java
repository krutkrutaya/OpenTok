package com.ss.android.ugc.aweme.explore.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ExplorePreloadFeatureInputConfig {

    @03EW("data_set_name")
    public final String dataSetName;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("feature_set_name")
    public final String featureSetName;

    public ExplorePreloadFeatureInputConfig() {
        this(false, "34099200098308", "explore_preload_android_train_v1");
    }

    public ExplorePreloadFeatureInputConfig(boolean z, String str, String str2) {
        this.enabled = z;
        this.featureSetName = str;
        this.dataSetName = str2;
    }
}
