package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GameAttrReportThreshold implements Serializable {

    @03EW("attr_touch_point")
    public Integer attrTouchPoint;

    @03EW("click_threshold_duration")
    public Integer clickThresholdDuration;

    @03EW("enable_click_report")
    public boolean enableClickReport;

    @03EW("enable_view_report")
    public boolean enableViewReport;

    @03EW("view_threshold_duration")
    public Integer viewThresholdDuration;

    public GameAttrReportThreshold() {
        this(null, null, null, false, false);
    }

    public GameAttrReportThreshold(Integer num, Integer num2, Integer num3, boolean z, boolean z2) {
        this.attrTouchPoint = num;
        this.clickThresholdDuration = num2;
        this.viewThresholdDuration = num3;
        this.enableViewReport = z;
        this.enableClickReport = z2;
    }
}
