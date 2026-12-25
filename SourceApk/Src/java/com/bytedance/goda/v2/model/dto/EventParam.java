package com.bytedance.goda.v2.model.dto;

import X.03EW;
import X.03FA;
import com.bytedance.goda.v2.model.adapter.MapAnyAdapter;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EventParam {

    @03EW("item_data_params")
    public final Map<String, String> itemDataParams;

    @03EW("page_params")
    public final Map<String, String> pageParams;

    @03FA(MapAnyAdapter.class)
    @03EW("static_params")
    public final Map<String, Object> staticParam;

    @03EW("trace_params")
    public final Map<String, String> traceParams;

    public EventParam(Map<String, ? extends Object> map, Map<String, String> map2, Map<String, String> map3, Map<String, String> map4) {
        this.staticParam = map;
        this.itemDataParams = map2;
        this.traceParams = map3;
        this.pageParams = map4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EventParam)) {
            return false;
        }
        EventParam eventParam = (EventParam) obj;
        return Intrinsics.LJI(this.staticParam, eventParam.staticParam) && Intrinsics.LJI(this.itemDataParams, eventParam.itemDataParams) && Intrinsics.LJI(this.traceParams, eventParam.traceParams) && Intrinsics.LJI(this.pageParams, eventParam.pageParams);
    }
}
