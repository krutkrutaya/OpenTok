package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CollabGiftActiveInfo_ProtoDecoder implements 0HSW<CollabGiftActiveInfo> {
    public static CollabGiftActiveInfo LIZLLL(0Hat r5) {
        CollabGiftActiveInfo collabGiftActiveInfo = new CollabGiftActiveInfo();
        collabGiftActiveInfo.contributors = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return collabGiftActiveInfo;
            }
            switch (iLJI) {
                case 1:
                    collabGiftActiveInfo.startTime = r5.LJIIJJI();
                    break;
                case 2:
                    collabGiftActiveInfo.currentTime = r5.LJIIJJI();
                    break;
                case 3:
                    collabGiftActiveInfo.expireTime = r5.LJIIJJI();
                    break;
                case 4:
                    collabGiftActiveInfo.currentScore = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    collabGiftActiveInfo.maxScore = r5.LJIIJJI();
                    break;
                case 6:
                    collabGiftActiveInfo.currentStage = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    collabGiftActiveInfo.maxStage = r5.LJIIJJI();
                    break;
                case 8:
                    collabGiftActiveInfo.contributors.add(0HfH.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        CollabGiftActiveInfo collabGiftActiveInfo = (CollabGiftActiveInfo) obj;
        if (collabGiftActiveInfo.contributors == null) {
            collabGiftActiveInfo.contributors = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
