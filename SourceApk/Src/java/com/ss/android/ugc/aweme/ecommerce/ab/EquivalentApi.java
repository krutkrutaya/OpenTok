package com.ss.android.ugc.aweme.ecommerce.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EquivalentApi {

    @03EW("equivalent_apis")
    public final List<String> equivalentApis;

    @03EW("primary_api")
    public final String primaryApi;

    public EquivalentApi() {
        this(null, null, 3, null);
    }

    public EquivalentApi(String str, List<String> list) {
        this.primaryApi = str;
        this.equivalentApis = list;
    }

    public EquivalentApi(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
