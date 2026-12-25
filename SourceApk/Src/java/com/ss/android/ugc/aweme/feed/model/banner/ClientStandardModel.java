package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ClientStandardModel implements Serializable {

    @03EW("components_condition_map")
    public final Map<String, ConditionData> componentsConditionMap;

    @03EW("components_custom_info_map")
    public final Map<String, Map<String, Object>> componentsCustomInfoMap;

    @03EW("components_mob_map")
    public final Map<String, Map<String, String>> componentsMobMap;

    @03EW("components_template_map")
    public final Map<String, FcpUiTemplate> componentsTemplateMap;

    @03EW("components_ui_map")
    public final Map<String, UIData> componentsUIMap;

    @03EW("components_ui_type_map")
    public final Map<String, Integer> componentsUiTypeMap;

    /* JADX WARN: Multi-variable type inference failed */
    public ClientStandardModel(Map<String, ConditionData> map, Map<String, Integer> map2, Map<String, FcpUiTemplate> map3, Map<String, UIData> map4, Map<String, ? extends Map<String, String>> map5, Map<String, ? extends Map<String, ? extends Object>> map6) {
        this.componentsConditionMap = map;
        this.componentsUiTypeMap = map2;
        this.componentsTemplateMap = map3;
        this.componentsUIMap = map4;
        this.componentsMobMap = map5;
        this.componentsCustomInfoMap = map6;
    }
}
