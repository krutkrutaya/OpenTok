package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewObjectWrapper implements Serializable {

    @03EW("commonLogParams")
    public final CommonLogParams commonLogParams;

    @03EW("dynamicData")
    public final Map<String, Object> dynamicData;

    @03EW("extraData")
    public final ExtraData extraData;

    @03EW("renderInfo")
    public final ViewObject renderInfo;

    public ViewObjectWrapper(ViewObject viewObject, Map<String, ? extends Object> map, CommonLogParams commonLogParams, ExtraData extraData) {
        this.renderInfo = viewObject;
        this.dynamicData = map;
        this.commonLogParams = commonLogParams;
        this.extraData = extraData;
    }

    public final ViewObjectWrapper copy(ViewObject viewObject, Map<String, ? extends Object> map, CommonLogParams commonLogParams, ExtraData extraData) {
        return new ViewObjectWrapper(viewObject, map, commonLogParams, extraData);
    }
}
