package com.ss.android.ugc.aweme.ad.feed.idelpreload.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IdlePreloadFeatureConfig {

    @03EW("feature_name")
    public final String resourceName;

    @03EW("weight")
    public final double weight;

    public IdlePreloadFeatureConfig() {
        this("", 1.0d);
    }

    public IdlePreloadFeatureConfig(String str, double d) {
        this.resourceName = str;
        this.weight = d;
    }
}
