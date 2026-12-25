package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class BaseWidgetDO implements Serializable {

    @03EW("click_action")
    public StellarActionDO action;

    @03EW("obj_id")
    public String objId;

    @03EW("re_report_in_single_page")
    public Integer repeatReportInSinglePage;

    @03EW("should_tracking_event")
    public Integer shouldTrackEvent;

    @03EW("track_params")
    public Map<String, ? extends Object> trackingParams;

    public BaseWidgetDO() {
        this(null, null, 1, null, null);
    }

    public BaseWidgetDO(String str, Map<String, ? extends Object> map, Integer num, Integer num2, StellarActionDO stellarActionDO) {
        this.objId = str;
        this.trackingParams = map;
        this.shouldTrackEvent = num;
        this.repeatReportInSinglePage = num2;
        this.action = stellarActionDO;
    }

    public final StellarActionDO getAction() {
        return this.action;
    }

    public final String getObjId() {
        return this.objId;
    }

    public final Integer getRepeatReportInSinglePage() {
        return this.repeatReportInSinglePage;
    }

    public final Integer getShouldTrackEvent() {
        return this.shouldTrackEvent;
    }

    public final Map<String, Object> getTrackingParams() {
        return this.trackingParams;
    }

    public final void setAction(StellarActionDO stellarActionDO) {
        this.action = stellarActionDO;
    }

    public final void setObjId(String str) {
        this.objId = str;
    }

    public final void setRepeatReportInSinglePage(Integer num) {
        this.repeatReportInSinglePage = num;
    }

    public final void setShouldTrackEvent(Integer num) {
        this.shouldTrackEvent = num;
    }

    public final void setTrackingParams(Map<String, ? extends Object> map) {
        this.trackingParams = map;
    }
}
