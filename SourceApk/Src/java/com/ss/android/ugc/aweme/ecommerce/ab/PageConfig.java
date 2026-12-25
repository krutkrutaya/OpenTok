package com.ss.android.ugc.aweme.ecommerce.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PageConfig {

    @03EW("apis")
    public final List<String> apis;

    @03EW("custom_params_whitelist")
    public final List<String> customParamsWhitelist;

    @03EW("biz_scenes")
    public final List<String> ecBizScenes;

    @03EW("maximum_intervals_for_intercept_image_requests")
    public final long timeThreshold;

    public PageConfig() {
        this(null, null, 0L, null, 15, null);
    }

    public PageConfig(List<String> list, List<String> list2, long j, List<String> list3) {
        this.apis = list;
        this.ecBizScenes = list2;
        this.timeThreshold = j;
        this.customParamsWhitelist = list3;
    }

    public PageConfig(List list, List list2, long j, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 0L : j, (i & 8) != 0 ? 03FD.INSTANCE : list3);
    }
}
