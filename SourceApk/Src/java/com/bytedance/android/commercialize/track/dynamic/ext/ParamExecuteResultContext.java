package com.bytedance.android.commercialize.track.dynamic.ext;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ParamExecuteResultContext {

    @03EW("data_hierarchy_time")
    public final Double dataHierarchyTime;

    @03EW("dynamic_value")
    public final Object dynamicValue;

    @03EW("total_time_cost")
    public final Double elapsedDuration;

    @03EW("err_msg")
    public final String errMsg;

    @03EW("execute_result")
    public final String executeResult;

    @03EW("get_data_time")
    public final Double getDataTime;

    public ParamExecuteResultContext(String str, Object obj, Double d, Double d2, Double d3, String str2) {
        this.executeResult = str;
        this.dynamicValue = obj;
        this.elapsedDuration = d;
        this.getDataTime = d2;
        this.dataHierarchyTime = d3;
        this.errMsg = str2;
    }
}
