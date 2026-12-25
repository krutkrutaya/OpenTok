package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RichTextActionParamsDO {

    @03EW("click_action")
    public final StellarActionDO clickAction;

    @03EW("obj_id")
    public final String objId;

    @03EW("should_tracking_event")
    public final Integer shouldTrackEvent;

    @03EW("track_params")
    public final Map<String, Object> trackingParams;

    public RichTextActionParamsDO() {
        this(null, null, 1, null);
    }

    public RichTextActionParamsDO(String str, Map<String, ? extends Object> map, Integer num, StellarActionDO stellarActionDO) {
        this.objId = str;
        this.trackingParams = map;
        this.shouldTrackEvent = num;
        this.clickAction = stellarActionDO;
    }
}
