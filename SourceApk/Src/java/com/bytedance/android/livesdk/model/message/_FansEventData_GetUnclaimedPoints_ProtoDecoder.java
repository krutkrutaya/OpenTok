package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.FansEventData;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansEventData_GetUnclaimedPoints_ProtoDecoder implements 0HSW<FansEventData.GetUnclaimedPoints> {
    public static FansEventData.GetUnclaimedPoints LIZLLL(0Hat r5) {
        FansEventData.GetUnclaimedPoints getUnclaimedPoints = new FansEventData.GetUnclaimedPoints();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return getUnclaimedPoints;
            }
            switch (iLJI) {
                case 1:
                    getUnclaimedPoints.unclaimedPoints = r5.LJIIJJI();
                    break;
                case 2:
                    getUnclaimedPoints.expireTimestamp = r5.LJIIJJI();
                    break;
                case 3:
                    getUnclaimedPoints.totalUnclaimedScore = r5.LJIIJJI();
                    break;
                case 4:
                    getUnclaimedPoints.memberJoinTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    getUnclaimedPoints.dailyTasksFinished = 0HfH.LIZ(r5);
                    break;
                case 6:
                    getUnclaimedPoints.afterDailyTasksFinished = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        Text text = ((FansEventData.GetUnclaimedPoints) obj).afterDailyTasksFinished;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
