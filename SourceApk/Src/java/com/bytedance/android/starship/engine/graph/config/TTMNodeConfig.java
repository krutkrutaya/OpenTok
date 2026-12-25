package com.bytedance.android.starship.engine.graph.config;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TTMNodeConfig {

    @03EW("b_data")
    public final String data;

    @03EW("data_center_config")
    public final List<DataCenterConfig> dataCenterConfig;

    @03EW("extra_inputs")
    public final String extraInputs;

    @03EW("models")
    public final List<String> models;

    public TTMNodeConfig() {
        this(null, null, null, null);
    }

    public TTMNodeConfig(String str, String str2, List<DataCenterConfig> list, List<String> list2) {
        this.data = str;
        this.extraInputs = str2;
        this.dataCenterConfig = list;
        this.models = list2;
    }
}
