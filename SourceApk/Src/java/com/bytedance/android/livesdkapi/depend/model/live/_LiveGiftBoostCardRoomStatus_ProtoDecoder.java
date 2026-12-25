package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveGiftBoostCardRoomStatus_ProtoDecoder implements 0HSW<LiveGiftBoostCardRoomStatus> {
    public static LiveGiftBoostCardRoomStatus LIZLLL(0Hat r5) {
        LiveGiftBoostCardRoomStatus liveGiftBoostCardRoomStatus = new LiveGiftBoostCardRoomStatus();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveGiftBoostCardRoomStatus;
            }
            switch (iLJI) {
                case 1:
                    liveGiftBoostCardRoomStatus.mIsBoosting = 0HfH.LIZ(r5);
                    break;
                case 2:
                    liveGiftBoostCardRoomStatus.mExpiredTime = r5.LJIIJJI();
                    break;
                case 3:
                    liveGiftBoostCardRoomStatus.mCardId = r5.LJIIJJI();
                    break;
                case 4:
                    liveGiftBoostCardRoomStatus.mCardIdStr = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    liveGiftBoostCardRoomStatus.mTaskId = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    liveGiftBoostCardRoomStatus.mTaskSource = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    liveGiftBoostCardRoomStatus.mImagePath = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
