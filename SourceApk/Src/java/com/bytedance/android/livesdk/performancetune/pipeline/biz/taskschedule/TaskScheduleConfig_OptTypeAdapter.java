package com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TaskScheduleConfig_OptTypeAdapter extends TypeAdapter<TaskScheduleConfig> {
    public final Gson LIZ;

    public TaskScheduleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        TaskScheduleConfig taskScheduleConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            taskScheduleConfig = new TaskScheduleConfig(new LinkedHashMap());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "task_schedule_configs")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    taskScheduleConfig.setTaskScheduleConfigs(08mY.LIZIZ(this.LIZ, r4, TaskScheduleConfigItem.class));
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return taskScheduleConfig;
    }

    public final void write(03qO r4, Object obj) {
        TaskScheduleConfig taskScheduleConfig = (TaskScheduleConfig) obj;
        if (taskScheduleConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("task_schedule_configs");
        08mY.LJ(this.LIZ, r4, taskScheduleConfig.getTaskScheduleConfigs(), TaskScheduleConfigItem.class);
        r4.LJII();
    }
}
