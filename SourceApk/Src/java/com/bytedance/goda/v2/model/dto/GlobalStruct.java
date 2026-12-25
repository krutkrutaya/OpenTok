package com.bytedance.goda.v2.model.dto;

import X.03EW;
import X.03FA;
import com.bytedance.goda.v2.model.adapter.MapAnyAdapter;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GlobalStruct<T> {

    @03FA(MapAnyAdapter.class)
    @03EW("common_params_context")
    public final Map<String, Object> commonParamsContext;

    @03FA(MapAnyAdapter.class)
    @03EW("page_state_context")
    public final Map<String, Object> pageStateContext;

    @03EW("product_info_resp")
    public T productInfo;

    @03FA(MapAnyAdapter.class)
    @03EW("track_params_context")
    public final Map<String, Object> trackParamsContext;

    public GlobalStruct(T t, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3) {
        this.productInfo = t;
        this.trackParamsContext = map;
        this.commonParamsContext = map2;
        this.pageStateContext = map3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GlobalStruct)) {
            return false;
        }
        GlobalStruct globalStruct = (GlobalStruct) obj;
        return Intrinsics.LJI(this.productInfo, globalStruct.productInfo) && Intrinsics.LJI(this.trackParamsContext, globalStruct.trackParamsContext) && Intrinsics.LJI(this.commonParamsContext, globalStruct.commonParamsContext) && Intrinsics.LJI(this.pageStateContext, globalStruct.pageStateContext);
    }
}
