package com.bytedance.android.livesdk.subscribe.model.goal;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.AuditInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubGoalInfo {

    @03EW("audit_info")
    public AuditInfo auditInfo;

    @03EW("audit_status")
    public int auditStatus;

    @03EW("show_entrance")
    public boolean hasGoalEntrance;

    @03EW("has_ongoing_goal")
    public boolean hasOngoingGoal;

    @03EW("need_show_sub_only_goal")
    public boolean needShowSubOnlyGoal;

    @03EW("progress")
    public long progress;

    @03EW("set_goal_notice")
    public String setGoalNotice;

    @03EW("goal_schema_scene")
    public int subGoalScene;

    @03EW("manage_goal_url")
    public String subGoalTargetUrl;

    @03EW("target")
    public long target;
}
