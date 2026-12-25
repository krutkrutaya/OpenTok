package com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TaskScheduleConfig {
    public static final TypeAdapter ADAPTER = new TaskScheduleConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("task_schedule_configs")
    public Map<String, TaskScheduleConfigItem> taskScheduleConfigs;

    public TaskScheduleConfig() {
        this(new LinkedHashMap());
    }

    public TaskScheduleConfig(Map<String, TaskScheduleConfigItem> map) {
        this.taskScheduleConfigs = map;
    }

    public final Map<String, TaskScheduleConfigItem> getTaskScheduleConfigs() {
        return this.taskScheduleConfigs;
    }

    public final void setTaskScheduleConfigs(Map<String, TaskScheduleConfigItem> map) {
        this.taskScheduleConfigs = map;
    }
}
