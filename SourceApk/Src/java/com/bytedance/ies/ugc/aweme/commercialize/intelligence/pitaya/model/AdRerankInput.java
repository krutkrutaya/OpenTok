package com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AdRerankInput implements Serializable {

    @03EW("function_name")
    public final String function_name;

    @03EW("param_json")
    public final ParamJson param_json;

    public AdRerankInput() {
        this("adjust_items", null);
    }

    public AdRerankInput(String str, ParamJson paramJson) {
        this.function_name = str;
        this.param_json = paramJson;
    }

    public final String getFunction_name() {
        return this.function_name;
    }

    public final ParamJson getParam_json() {
        return this.param_json;
    }
}
