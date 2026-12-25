package com.bytedance.helios.api.config;

import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AllowNetworkIdConfig {

    @03EW("api_ids")
    public final Set<Integer> apiIds;

    @03EW("invoke_type")
    public final String invokeType;

    public AllowNetworkIdConfig() {
        this(null, null, 3, null);
    }

    public AllowNetworkIdConfig(Set<Integer> set, String str) {
        this.apiIds = set;
        this.invokeType = str;
    }

    public AllowNetworkIdConfig(Set set, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03D8.INSTANCE : set, (i & 2) != 0 ? "around" : str);
    }
}
