package com.bytedance.hybrid.spark.roma;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SparkDeployGeckoBindingUpdateConfig {
    public static final SparkDeployGeckoBindingUpdateConfig LIZ = new SparkDeployGeckoBindingUpdateConfig(false, 02y9.LJII());

    @03EW("bindings")
    public final Map<String, String> bindings;

    @03EW("enable")
    public final boolean enable;

    public SparkDeployGeckoBindingUpdateConfig() {
        this(false, 02y9.LJII());
    }

    public SparkDeployGeckoBindingUpdateConfig(boolean z, Map<String, String> map) {
        this.enable = z;
        this.bindings = map;
    }
}
