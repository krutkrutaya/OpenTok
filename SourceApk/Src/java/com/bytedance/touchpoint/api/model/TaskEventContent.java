package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TaskEventContent {

    @03EW("biz_time")
    public final long bizTime;

    @03EW("event_params")
    public final String eventParams;

    @03EW("report_instruction")
    public ReportInstruction reportInstruction;

    @03EW("req_id")
    public final String reqId;

    @03EW("task_event_id")
    public final String taskEventId;

    @03EW("task_event_key")
    public final String taskEventKey;

    @03EW("user_action_content")
    public final UserActionContent userActionContent;

    @03EW("user_action_type")
    public final String userActionType;

    @03EW("valid_rules")
    public List<ValidRule> validRules;

    public TaskEventContent(String str, String str2, long j, String str3, String str4, String str5, List<ValidRule> list, ReportInstruction reportInstruction, UserActionContent userActionContent) {
        this.taskEventId = str;
        this.taskEventKey = str2;
        this.bizTime = j;
        this.reqId = str3;
        this.eventParams = str4;
        this.userActionType = str5;
        this.validRules = list;
        this.reportInstruction = reportInstruction;
        this.userActionContent = userActionContent;
    }
}
