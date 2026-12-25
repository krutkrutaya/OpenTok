package com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TaskScheduleConfigItem_OptTypeAdapter extends TypeAdapter<TaskScheduleConfigItem> {
    public final Gson LIZ;

    public TaskScheduleConfigItem_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TaskScheduleConfigItem taskScheduleConfigItem = new TaskScheduleConfigItem(10, new ArrayList(), new LinkedHashMap());
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1156916450) {
                    if (iHashCode != -779032755) {
                        if (iHashCode == 1725913766 && strLJJL.equals("ignore_block_scenes")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                taskScheduleConfigItem.setIgnoreBlockScenes(08mY.LIZ(this.LIZ, r5, Integer.TYPE));
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("sub_biz_config")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            taskScheduleConfigItem.setSubBizConfig(08mY.LIZIZ(this.LIZ, r5, TaskScheduleSubConfigItem.class));
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("task_priority")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        taskScheduleConfigItem.setTaskPriority(r5.LJJIZ());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return taskScheduleConfigItem;
    }

    public final void write(03qO r4, Object obj) {
        TaskScheduleConfigItem taskScheduleConfigItem = (TaskScheduleConfigItem) obj;
        if (taskScheduleConfigItem == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("task_priority");
        r4.LJJLIIIIJ(Integer.valueOf(taskScheduleConfigItem.getTaskPriority()));
        r4.LJJIFFI("ignore_block_scenes");
        08mY.LIZLLL(this.LIZ, r4, taskScheduleConfigItem.getIgnoreBlockScenes(), Integer.TYPE);
        r4.LJJIFFI("sub_biz_config");
        08mY.LJ(this.LIZ, r4, taskScheduleConfigItem.getSubBizConfig(), TaskScheduleSubConfigItem.class);
        r4.LJII();
    }
}
