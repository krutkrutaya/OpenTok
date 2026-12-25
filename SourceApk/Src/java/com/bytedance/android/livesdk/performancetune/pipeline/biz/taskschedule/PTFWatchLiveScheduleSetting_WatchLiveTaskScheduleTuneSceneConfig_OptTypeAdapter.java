package com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule.PTFWatchLiveScheduleSetting;
import com.bytedance.android.livesdk.performancetune.strategy.model.CommonDecisionConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PTFWatchLiveScheduleSetting_WatchLiveTaskScheduleTuneSceneConfig_OptTypeAdapter extends TypeAdapter<PTFWatchLiveScheduleSetting.WatchLiveTaskScheduleTuneSceneConfig> {
    public final Gson LIZ;

    public PTFWatchLiveScheduleSetting_WatchLiveTaskScheduleTuneSceneConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r19) {
        if (r19.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PTFWatchLiveScheduleSetting.WatchLiveTaskScheduleTuneSceneConfig watchLiveTaskScheduleTuneSceneConfig = new PTFWatchLiveScheduleSetting.WatchLiveTaskScheduleTuneSceneConfig(false, new CommonDecisionConfig(1, "", "", "", "", new ArrayList(), new ArrayList()), false, true, new LinkedHashMap(), null);
        r19.LIZIZ();
        while (r19.LJJIIZ()) {
            String strLJJL = r19.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1488435127:
                        if (!strLJJL.equals("common_idle_time_post_block")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            watchLiveTaskScheduleTuneSceneConfig.setCommonIdleTimePostBlock(08mY.LIZIZ(this.LIZ, r19, Long.TYPE));
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            watchLiveTaskScheduleTuneSceneConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                    case -341767977:
                        if (!strLJJL.equals("task_schedule_decision_config")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            watchLiveTaskScheduleTuneSceneConfig.setTaskScheduleDecisionConfig((CommonDecisionConfig) this.LIZ.LJIIJ(CommonDecisionConfig.class).read(r19));
                            break;
                        }
                    case 214684221:
                        if (!strLJJL.equals("shouldBlocWhenPrePull")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            watchLiveTaskScheduleTuneSceneConfig.setShouldBlocWhenPrePull(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                    case 1353921842:
                        if (!strLJJL.equals("disable_triggers")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            watchLiveTaskScheduleTuneSceneConfig.setDisableTriggers(08mY.LIZ(this.LIZ, r19, String.class));
                            break;
                        }
                    case 1557214585:
                        if (!strLJJL.equals("shouldBlockWhenPreviewPullStream")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            watchLiveTaskScheduleTuneSceneConfig.setShouldBlockWhenPreviewPullStream(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                }
            }
            r19.LJLLLL();
        }
        r19.LJII();
        return watchLiveTaskScheduleTuneSceneConfig;
    }

    public final void write(03qO r4, Object obj) {
        PTFWatchLiveScheduleSetting.WatchLiveTaskScheduleTuneSceneConfig watchLiveTaskScheduleTuneSceneConfig = (PTFWatchLiveScheduleSetting.WatchLiveTaskScheduleTuneSceneConfig) obj;
        if (watchLiveTaskScheduleTuneSceneConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(watchLiveTaskScheduleTuneSceneConfig.getEnable());
        r4.LJJIFFI("task_schedule_decision_config");
        this.LIZ.LJIIJ(CommonDecisionConfig.class).write(r4, watchLiveTaskScheduleTuneSceneConfig.getTaskScheduleDecisionConfig());
        r4.LJJIFFI("shouldBlocWhenPrePull");
        r4.LJJLIIIJ(watchLiveTaskScheduleTuneSceneConfig.getShouldBlocWhenPrePull());
        r4.LJJIFFI("shouldBlockWhenPreviewPullStream");
        r4.LJJLIIIJ(watchLiveTaskScheduleTuneSceneConfig.getShouldBlockWhenPreviewPullStream());
        r4.LJJIFFI("common_idle_time_post_block");
        08mY.LJ(this.LIZ, r4, watchLiveTaskScheduleTuneSceneConfig.getCommonIdleTimePostBlock(), Long.TYPE);
        r4.LJJIFFI("disable_triggers");
        08mY.LIZLLL(this.LIZ, r4, watchLiveTaskScheduleTuneSceneConfig.getDisableTriggers(), String.class);
        r4.LJII();
    }
}
