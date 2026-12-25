package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TouchPointsResponse {

    @03EW("dynamic_popups")
    public List<TouchPoint> dynamicPops;

    @03EW("status_code")
    public int statusCode;

    @03EW("task_events")
    public List<TaskEvent> taskEvents;

    @03EW("touch_points")
    public List<TouchPoint> touchPoints;
}
