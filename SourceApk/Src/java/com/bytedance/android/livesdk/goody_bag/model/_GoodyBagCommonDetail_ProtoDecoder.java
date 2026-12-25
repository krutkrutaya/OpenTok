package com.bytedance.android.livesdk.goody_bag.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GoodyBagCommonDetail_ProtoDecoder implements 0HSW<GoodyBagCommonDetail> {
    public static GoodyBagCommonDetail LIZLLL(0Hat r5) {
        GoodyBagCommonDetail goodyBagCommonDetail = new GoodyBagCommonDetail();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return goodyBagCommonDetail;
            }
            switch (iLJI) {
                case 1:
                    goodyBagCommonDetail.winnerHeadcount = r5.LJIIJ();
                    break;
                case 2:
                    goodyBagCommonDetail.joinedHeadcount = r5.LJIIJ();
                    break;
                case 3:
                    goodyBagCommonDetail.participateMethod = r5.LJIIJ();
                    break;
                case 4:
                    goodyBagCommonDetail.participateMethodContent = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    goodyBagCommonDetail.openAt = r5.LJIIJ();
                    break;
                case 6:
                    goodyBagCommonDetail.countDownMinutes = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    goodyBagCommonDetail.participateThresholdSelected = _ParticipateThresholdSelected_ProtoDecoder.LIZLLL(r5);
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
