package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameTaskInfo_ProtoDecoder implements 0HSW<GameTaskInfo> {
    public static GameTaskInfo LIZLLL(0Hat r5) {
        GameTaskInfo gameTaskInfo = new GameTaskInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameTaskInfo;
            }
            switch (iLJI) {
                case 1:
                    gameTaskInfo.taskId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    gameTaskInfo.status = r5.LJIIJ();
                    break;
                case 3:
                    gameTaskInfo.currentValue = r5.LJIIJ();
                    break;
                case 4:
                    gameTaskInfo.targetValue = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    gameTaskInfo.rewardInfo = _GameTaskRewardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    gameTaskInfo.taskType = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
