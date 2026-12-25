package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMUserCameraInfo implements Serializable {

    @03EW("feature_result")
    public final FeatureResult featureResult;

    public IMUserCameraInfo() {
        this(null);
    }

    public IMUserCameraInfo(FeatureResult featureResult) {
        this.featureResult = featureResult;
    }
}
