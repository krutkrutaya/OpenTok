package com.bytedance.android.livesdk.guide.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UGGiftTaskInfo_ProtoDecoder implements 0HSW<UGGiftTaskInfo> {
    public static UGGiftTaskInfo LIZLLL(0Hat r5) {
        UGGiftTaskInfo uGGiftTaskInfo = new UGGiftTaskInfo();
        uGGiftTaskInfo.rewardList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return uGGiftTaskInfo;
            }
            switch (iLJI) {
                case 1:
                    uGGiftTaskInfo.showBannerEntry = 0HfH.LIZ(r5);
                    break;
                case 2:
                    uGGiftTaskInfo.ugTaskStatus = r5.LJIIJ();
                    break;
                case 3:
                    uGGiftTaskInfo.rewardUgPoints = r5.LJIIJJI();
                    break;
                case 4:
                    uGGiftTaskInfo.taskStartTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    uGGiftTaskInfo.taskPeriodDays = r5.LJIIJJI();
                    break;
                case 6:
                    uGGiftTaskInfo.ugTaskFlow = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    uGGiftTaskInfo.preRewardUgPoints = r5.LJIIJJI();
                    break;
                case 8:
                    uGGiftTaskInfo.taskBizType = r5.LJIIJ();
                    break;
                case 9:
                    uGGiftTaskInfo.schemaUrl = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    uGGiftTaskInfo.taskEndTime = r5.LJIIJJI();
                    break;
                case 11:
                    uGGiftTaskInfo.completeTaskGiftId = r5.LJIIJJI();
                    break;
                case 12:
                    uGGiftTaskInfo.rewardList.add(_RewardProcess_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(UGGiftTaskInfo uGGiftTaskInfo) {
        List<RewardProcess> list = uGGiftTaskInfo.rewardList;
        if (list == null) {
            uGGiftTaskInfo.rewardList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<RewardProcess> it2 = uGGiftTaskInfo.rewardList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((UGGiftTaskInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
