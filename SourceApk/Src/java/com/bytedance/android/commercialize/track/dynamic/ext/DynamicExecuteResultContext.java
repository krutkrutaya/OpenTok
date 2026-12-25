package com.bytedance.android.commercialize.track.dynamic.ext;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class DynamicExecuteResultContext {

    @03EW("total_time_cost")
    public final Double elapsedDuration;

    @03EW("param_execute_result")
    public final Map<String, ParamExecuteResultContext> executeResults;

    @03EW("match_rule")
    public final String matchRule;

    public DynamicExecuteResultContext(String str, Double d, Map<String, ParamExecuteResultContext> map) {
        this.matchRule = str;
        this.elapsedDuration = d;
        this.executeResults = map;
    }
}
