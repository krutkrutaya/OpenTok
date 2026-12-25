package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PollBasicInfo_ProtoDecoder implements 0HSW<PollBasicInfo> {
    public static PollBasicInfo LIZLLL(0Hat r5) {
        PollBasicInfo pollBasicInfo = new PollBasicInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return pollBasicInfo;
            }
            switch (iLJI) {
                case 1:
                    pollBasicInfo.pollSponsor = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    pollBasicInfo.giftId = r5.LJIIJJI();
                    break;
                case 3:
                    pollBasicInfo.title = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    pollBasicInfo.isSuggestedQuestion = 0HfH.LIZ(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    pollBasicInfo.userCnt = r5.LJIIJJI();
                    break;
                case 6:
                    pollBasicInfo.gift = _Gift_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    pollBasicInfo.pollIdStr = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    pollBasicInfo.suggestedQuestionKey = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    pollBasicInfo.pollDuration = r5.LJIIJJI();
                    break;
                case 10:
                    pollBasicInfo.timeRemain = r5.LJIIJJI();
                    break;
                case 11:
                    pollBasicInfo.pollIndex = r5.LJIIJJI();
                    break;
                case 12:
                    pollBasicInfo.templateId = r5.LJIIJJI();
                    break;
                case 13:
                    pollBasicInfo.businessScene = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        Gift gift = ((PollBasicInfo) obj).gift;
        if (gift != null) {
            _Gift_ProtoDecoder.LJ(gift);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
