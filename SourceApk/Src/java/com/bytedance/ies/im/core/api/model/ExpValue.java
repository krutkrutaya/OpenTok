package com.bytedance.ies.im.core.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ExpValue implements Serializable {

    @03EW("experiment_value")
    public final Integer experimentValue;

    @03EW("feature_status_code")
    public final Integer featureStatusCode;

    public ExpValue() {
        this(null, null);
    }

    public ExpValue(Integer num, Integer num2) {
        this.featureStatusCode = num;
        this.experimentValue = num2;
    }
}
