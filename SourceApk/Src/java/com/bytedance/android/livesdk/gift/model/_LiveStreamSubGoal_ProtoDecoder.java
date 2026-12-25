package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.goal.model._SubGoalPinInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveStreamSubGoal_ProtoDecoder implements 0HSW<LiveStreamSubGoal> {
    public static LiveStreamSubGoal LIZLLL(0Hat r6) {
        LiveStreamSubGoal liveStreamSubGoal = new LiveStreamSubGoal();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return liveStreamSubGoal;
            }
            switch (iLJI) {
                case 1:
                    liveStreamSubGoal.type = r6.LJIIJ();
                    break;
                case 2:
                    liveStreamSubGoal.id = r6.LJIIJJI();
                    break;
                case 3:
                    liveStreamSubGoal.progress = r6.LJIIJJI();
                    break;
                case 4:
                    liveStreamSubGoal.target = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    liveStreamSubGoal.gift = _LiveStreamSubGoalGift_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    liveStreamSubGoal.idStr = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    liveStreamSubGoal.pinInfo = _SubGoalPinInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    liveStreamSubGoal.source = r6.LJIIJ();
                    break;
                case 9:
                    liveStreamSubGoal.recommendedText = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    liveStreamSubGoal.recommendedHeader = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        LiveStreamSubGoalGift liveStreamSubGoalGift = ((LiveStreamSubGoal) obj).gift;
        if (liveStreamSubGoalGift == null || (imageModel = liveStreamSubGoalGift.icon) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
