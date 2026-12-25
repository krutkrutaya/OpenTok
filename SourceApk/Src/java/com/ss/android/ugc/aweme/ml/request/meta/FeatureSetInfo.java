package com.ss.android.ugc.aweme.ml.request.meta;

import X.03EW;
import com.ss.ugc.clientai.core.api.meta.FeatureSetConfig;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FeatureSetInfo {

    @03EW("info")
    public FeatureSetConfig info;

    @03EW("type")
    public int type;

    public FeatureSetInfo(int i, FeatureSetConfig featureSetConfig) {
        this.type = i;
        this.info = featureSetConfig;
    }
}
