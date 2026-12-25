package com.ss.android.ugc.aweme.config;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EcSearchShopResultPreloadConfigModel {

    @03EW("ec_search_preload_inside_enter_method")
    public final List<String> insideEnterMethodList;

    @03EW("ec_search_preload_outside_enter_method")
    public final List<String> outsideEnterMethodList;

    public EcSearchShopResultPreloadConfigModel() {
        this(null, null, 3, null);
    }

    public EcSearchShopResultPreloadConfigModel(List<String> list, List<String> list2) {
        this.insideEnterMethodList = list;
        this.outsideEnterMethodList = list2;
    }

    public EcSearchShopResultPreloadConfigModel(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
