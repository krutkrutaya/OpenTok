package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CollabGiftBaseInfo_ProtoDecoder implements 0HSW<CollabGiftBaseInfo> {
    public static CollabGiftBaseInfo LIZLLL(0Hat r5) {
        CollabGiftBaseInfo collabGiftBaseInfo = new CollabGiftBaseInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return collabGiftBaseInfo;
            }
            switch (iLJI) {
                case 1:
                    collabGiftBaseInfo.collabSessionId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    collabGiftBaseInfo.triggerReceiverId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    collabGiftBaseInfo.triggerSenderId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    collabGiftBaseInfo.appId = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    collabGiftBaseInfo.roomId = r5.LJIIJJI();
                    break;
                case 6:
                    collabGiftBaseInfo.triggerGiftId = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    collabGiftBaseInfo.fuelGiftId = r5.LJIIJJI();
                    break;
                case 8:
                    collabGiftBaseInfo.liveId = r5.LJIIJJI();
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
