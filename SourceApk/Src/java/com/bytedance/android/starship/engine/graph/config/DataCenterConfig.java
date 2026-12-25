package com.bytedance.android.starship.engine.graph.config;

import X.03EW;
import X.03FA;
import X.0qLb;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DataCenterConfig {

    @03EW("get")
    public final List<String> get;

    @03EW("providers")
    public final List<DataProviderConfig> providers;

    @03EW("put")
    public final List<String> put;

    @03FA(DataCenterScopeAdapter.class)
    @03EW("scope")
    public final 0qLb scope;

    public DataCenterConfig() {
        this(0qLb.UNKNOWN, null, null, null);
    }

    public DataCenterConfig(0qLb r1, List<String> list, List<String> list2, List<DataProviderConfig> list3) {
        this.scope = r1;
        this.get = list;
        this.put = list2;
        this.providers = list3;
    }
}
