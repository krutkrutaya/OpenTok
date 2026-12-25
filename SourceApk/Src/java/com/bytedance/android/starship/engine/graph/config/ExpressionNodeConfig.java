package com.bytedance.android.starship.engine.graph.config;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ExpressionNodeConfig {

    @03EW("expression")
    public final String expression;

    @03EW("extra_inputs")
    public final String extraInputs;

    @03EW("models")
    public final List<String> models;

    public ExpressionNodeConfig(String str, String str2, List<String> list) {
        this.expression = str;
        this.extraInputs = str2;
        this.models = list;
    }
}
