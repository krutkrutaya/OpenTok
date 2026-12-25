package com.ss.android.ugc.aweme.compliance.api.model;

import X.03D8;
import X.03EW;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class HeaderParamConfig {

    @03EW("allowApis")
    public final List<AllowApiConfig> allowApis;

    @03EW("denyKeys")
    public final Set<String> denyKeys;

    @03EW("enable")
    public final Boolean enable;

    @03EW("regions")
    public final Set<String> regions;

    @03EW("scope")
    public final Integer scope;

    public HeaderParamConfig() {
        this(null, null, null, null, null, 31, null);
    }

    public HeaderParamConfig(Boolean bool, Integer num, Set<String> set, Set<String> set2, List<AllowApiConfig> list) {
        this.enable = bool;
        this.scope = num;
        this.regions = set;
        this.denyKeys = set2;
        this.allowApis = list;
    }

    public HeaderParamConfig(Boolean bool, Integer num, Set set, Set set2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Boolean.FALSE : bool, (i & 2) != 0 ? null : num, (i & 4) != 0 ? 03D8.INSTANCE : set, (i & 8) != 0 ? 03D8.INSTANCE : set2, (i & 16) == 0 ? list : null);
    }
}
