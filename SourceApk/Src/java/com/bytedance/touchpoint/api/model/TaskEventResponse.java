package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TaskEventResponse {

    @03EW("display_info")
    public DisplayInfo displayInfo;

    @03EW("progress_info")
    public ProgressInfo progressInfo;

    @03EW("report_instruction")
    public ReportInstruction reportInstruction;

    @03EW("status")
    public final Status status;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("touch_points")
    public final List<TouchPoint> touchPoints;

    public TaskEventResponse() {
        this(0, "", null, null, null, null, new ArrayList());
    }

    public TaskEventResponse(int i, String str, ReportInstruction reportInstruction, Status status, ProgressInfo progressInfo, DisplayInfo displayInfo, List<TouchPoint> list) {
        this.statusCode = i;
        this.statusMsg = str;
        this.reportInstruction = reportInstruction;
        this.status = status;
        this.progressInfo = progressInfo;
        this.displayInfo = displayInfo;
        this.touchPoints = list;
    }
}
