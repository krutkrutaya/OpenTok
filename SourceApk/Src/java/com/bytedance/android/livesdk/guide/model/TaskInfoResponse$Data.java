package com.bytedance.android.livesdk.guide.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.TouchPointData;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TaskInfoResponse$Data {

    @03EW("task_util_extra")
    public TaskUtilExtra taskUtilExtra;

    @03EW("user_task_info")
    public TaskInfoResponse$UserTaskInfo userTaskInfo;

    @03EW("widget_info")
    public TaskInfoResponse$WidgetInfo widgetInfo;

    @03EW("monitor_tag")
    public String monitorTag = "";

    @03EW("tp_data_list")
    public List<TouchPointData> tpDataList = new ArrayList();
}
