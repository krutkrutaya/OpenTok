package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ReferralWidgetResponse {

    @03EW("widget_list")
    public WidgetList widgetList;

    @03EW("widget_simple")
    public WidgetSimple widgetSimple;

    @03EW("notification_id")
    public int notificationId = -1;

    @03EW("widget_view_type")
    public String widgetViewType = "";

    public static final class TaskInfo {

        @03EW("points_can_get")
        public String points;

        @03EW("task_name")
        public String taskName;

        @03EW("task_status")
        public int taskStatus;

        public TaskInfo() {
            this("", "", 0);
        }

        public TaskInfo(String str, String str2, int i) {
            this.taskName = str;
            this.points = str2;
            this.taskStatus = i;
        }
    }

    public static final class WidgetList {

        @03EW("jump_link")
        public String jumpLink;

        @03EW("points_earned")
        public String pointsEarned;

        @03EW("points_total")
        public String pointsTotal;

        @03EW("task_list")
        public List<TaskInfo> taskList;

        @03EW("title")
        public String title;

        public WidgetList(String str, String str2, String str3, String str4, List<TaskInfo> list) {
            this.jumpLink = str;
            this.title = str2;
            this.pointsEarned = str3;
            this.pointsTotal = str4;
            this.taskList = list;
        }
    }

    public static final class WidgetSimple {

        @03EW("display_can_get_reward")
        public String displayReward;

        @03EW("jump_link")
        public String jumpLink;

        @03EW("points_earned")
        public int pointsEarned;

        @03EW("points_total")
        public int pointsTotal;

        @03EW("points_progress_desc")
        public String progressDesc;

        @03EW("title")
        public String title;

        public WidgetSimple() {
            this("", "", 0, 0, "", "");
        }

        public WidgetSimple(String str, String str2, int i, int i2, String str3, String str4) {
            this.title = str;
            this.displayReward = str2;
            this.pointsEarned = i;
            this.pointsTotal = i2;
            this.progressDesc = str3;
            this.jumpLink = str4;
        }
    }
}
