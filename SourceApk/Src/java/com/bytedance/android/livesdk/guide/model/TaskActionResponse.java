package com.bytedance.android.livesdk.guide.model;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TaskActionResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("status")
        public int status;

        @03EW("monitor_tag")
        public String monitorTag = "";

        @03EW("task_infos")
        public List<TaskInfo> taskInfos = new ArrayList();

        @03EW("target_users")
        public List<UserBaseData> targetUsers = new ArrayList();

        @03EW("toast")
        public Map<String, String> toast = new LinkedHashMap();

        @03EW("task_process")
        public List<TaskProcess> taskProcess = new ArrayList();
    }

    public static final class TaskProcess {

        @03EW("completed_num")
        public long completedNum;

        @03EW("status")
        public int status;

        @03EW("target_id")
        public String targetId = "";

        @03EW("target_num")
        public long targetNum;

        @03EW("target_type")
        public int targetType;

        @03EW("task_biz_type")
        public int taskBizType;
    }
}
