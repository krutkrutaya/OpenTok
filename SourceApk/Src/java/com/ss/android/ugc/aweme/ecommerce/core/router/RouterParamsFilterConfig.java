package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RouterParamsFilterConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("block_interceptor_urls")
    public final List<String> blockInterceptorUrls;

    @03EW("filter_config")
    public final List<FilterParamInfo> filterConfig;

    @03EW("filter_event_upload")
    public final int filterEventUpload;

    public RouterParamsFilterConfig() {
        this(null, 0, null, 7, null);
    }

    public RouterParamsFilterConfig(List<String> list, int i, List<FilterParamInfo> list2) {
        this.blockInterceptorUrls = list;
        this.filterEventUpload = i;
        this.filterConfig = list2;
    }

    public RouterParamsFilterConfig(List list, int i, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? 03FD.INSTANCE : list2);
    }
}
