package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TaskPeriodConfig_ProtoDecoder implements 0HSW<TaskPeriodConfig> {
    public static TaskPeriodConfig LIZLLL(0Hat r5) {
        TaskPeriodConfig taskPeriodConfig = new TaskPeriodConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return taskPeriodConfig;
            }
            if (iLJI == 1) {
                taskPeriodConfig.taskStartTime = r5.LJIIJJI();
            } else if (iLJI == 2) {
                taskPeriodConfig.duration = r5.LJIIJJI();
            } else if (iLJI == 3) {
                taskPeriodConfig.targetStartTimestamp = r5.LJIIJJI();
            } else if (iLJI == 11) {
                taskPeriodConfig.clickAction = r5.LJIIJ();
            } else if (iLJI != 12) {
                switch (iLJI) {
                    case 21:
                        taskPeriodConfig.promptType = r5.LJIIJ();
                        break;
                    case 22:
                        taskPeriodConfig.taskStaticPrompt = _BattlePrompt_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 23:
                        taskPeriodConfig.progressTarget = r5.LJIIJJI();
                        break;
                    case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                        taskPeriodConfig.targetType = r5.LJIIJ();
                        break;
                    case 25:
                        taskPeriodConfig.icon = _ImageModel_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 26:
                        taskPeriodConfig.clickActionSchemaUrl = 0HfH.LIZLLL(r5);
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                taskPeriodConfig.clickToastPrompt = _BattlePrompt_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        TaskPeriodConfig taskPeriodConfig = (TaskPeriodConfig) obj;
        BattlePrompt battlePrompt = taskPeriodConfig.clickToastPrompt;
        if (battlePrompt != null) {
            _BattlePrompt_ProtoDecoder.LJ(battlePrompt);
        }
        BattlePrompt battlePrompt2 = taskPeriodConfig.taskStaticPrompt;
        if (battlePrompt2 != null) {
            _BattlePrompt_ProtoDecoder.LJ(battlePrompt2);
        }
        ImageModel imageModel = taskPeriodConfig.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
