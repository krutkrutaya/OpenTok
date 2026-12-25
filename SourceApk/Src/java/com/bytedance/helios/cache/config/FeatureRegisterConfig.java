package com.bytedance.helios.cache.config;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeatureRegisterConfig {

    @03EW("feature_key")
    public final String featureKey;

    @03EW("func_sig_names")
    public final List<String> funSigNames;

    @03EW("invalid_values")
    public final List<String> invalidValues;

    public FeatureRegisterConfig() {
        this(new ArrayList(), "", new ArrayList());
    }

    public FeatureRegisterConfig(List<String> list, String str, List<String> list2) {
        this.funSigNames = list;
        this.featureKey = str;
        this.invalidValues = list2;
    }
}
