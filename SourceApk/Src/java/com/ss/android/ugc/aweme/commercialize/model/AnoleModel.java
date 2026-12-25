package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AnoleModel implements Serializable {

    @03EW("component_relation")
    public final Map<String, AnoleComponentRelationModel> componentRelations;

    @03EW("component_data")
    public final Map<String, AnoleComponentModel> components;

    @03EW("template_id")
    public final long templateID;

    public AnoleModel(long j, Map<String, AnoleComponentRelationModel> map, Map<String, AnoleComponentModel> map2) {
        this.templateID = j;
        this.componentRelations = map;
        this.components = map2;
    }
}
