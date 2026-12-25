package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ActivityCurrent_ProtoDecoder implements 0HSW<ActivityCurrent> {
    public static ActivityCurrent LIZLLL(0Hat r5) {
        ActivityCurrent activityCurrent = new ActivityCurrent();
        activityCurrent.pushActionTypes = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return activityCurrent;
            }
            switch (iLJI) {
                case 1:
                    activityCurrent.timeOffset = r5.LJIIJ();
                    break;
                case 2:
                    activityCurrent.now = r5.LJIIJ();
                    break;
                case 3:
                    activityCurrent.timeZoneOffset = r5.LJIIJ();
                    break;
                case 4:
                    activityCurrent.phaseName = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    activityCurrent.activityCode = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    activityCurrent.runtimeActivity = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    activityCurrent.currentSerialId = r5.LJIIJ();
                    break;
                case 8:
                    activityCurrent.nowMs = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    activityCurrent.pushActionTypes.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 10:
                    activityCurrent.generateNowMs = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ActivityCurrent activityCurrent = (ActivityCurrent) obj;
        if (activityCurrent.pushActionTypes == null) {
            activityCurrent.pushActionTypes = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
