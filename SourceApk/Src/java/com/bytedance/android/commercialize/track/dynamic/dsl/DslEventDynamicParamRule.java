package com.bytedance.android.commercialize.track.dynamic.dsl;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class DslEventDynamicParamRule {

    @03EW("analytic_data_source")
    public final Boolean analyticDataSource;

    @03EW("attribute_hierarchy")
    public final String attributeHierarchy;

    @03EW("biz_param_key")
    public final String bizParamKey;

    @03EW("biz_scene")
    public final String bizScene;

    @03EW("calculate_method")
    public final String calculateMethod;

    @03EW("data_source")
    public final String dataSource;

    @03EW("needs_calculate")
    public final Boolean needsCalculate;

    @03EW("param_name")
    public final String paramName;

    @03EW("param_type")
    public final String paramType;

    public DslEventDynamicParamRule(String str, String str2, String str3, String str4, Boolean bool, String str5, String str6, Boolean bool2, String str7) {
        this.paramName = str;
        this.paramType = str2;
        this.bizScene = str3;
        this.bizParamKey = str4;
        this.analyticDataSource = bool;
        this.dataSource = str5;
        this.attributeHierarchy = str6;
        this.needsCalculate = bool2;
        this.calculateMethod = str7;
    }
}
