package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TouchPoint {
    public boolean LIZ;

    @03EW("ab_versions")
    public String abVersions;

    @03EW("event_params")
    public Map<String, String> customEventParams;

    @03EW("data")
    public String data;

    @03EW("enable_record")
    public Boolean enableRecord;

    @03EW("end_time")
    public Long endTime;

    @03EW("launch_plan_id")
    public Integer launchPlanId;

    @03EW("preview_schema")
    public String previewSchema;

    @03EW("product")
    public String product;

    @03EW("scene")
    public String scene;

    @03EW("touchpoint_id")
    public int touchPointId;

    @03EW("touchpoint_name")
    public String touchPointName;

    public TouchPoint(int i, String str, Integer num, Map<String, String> map, String str2, String str3, String str4, String str5, String str6, Long l, Boolean bool, boolean z) {
        this.touchPointId = i;
        this.touchPointName = str;
        this.launchPlanId = num;
        this.customEventParams = map;
        this.scene = str2;
        this.abVersions = str3;
        this.previewSchema = str4;
        this.data = str5;
        this.product = str6;
        this.endTime = l;
        this.enableRecord = bool;
        this.LIZ = z;
    }
}
