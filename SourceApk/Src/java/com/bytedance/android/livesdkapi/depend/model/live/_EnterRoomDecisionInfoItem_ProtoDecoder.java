package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnterRoomDecisionInfoItem_ProtoDecoder implements 0HSW<EnterRoomDecisionInfoItem> {
    public static EnterRoomDecisionInfoItem LIZLLL(0Hat r5) {
        EnterRoomDecisionInfoItem enterRoomDecisionInfoItem = new EnterRoomDecisionInfoItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return enterRoomDecisionInfoItem;
            }
            switch (iLJI) {
                case 1:
                    enterRoomDecisionInfoItem.decisionId = r5.LJIIJJI();
                    break;
                case 2:
                    enterRoomDecisionInfoItem.content = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    enterRoomDecisionInfoItem.tuxIconProtocol = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    enterRoomDecisionInfoItem.relatedToRepost = 0HfH.LIZ(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    enterRoomDecisionInfoItem.hasExpireTime = 0HfH.LIZ(r5);
                    break;
                case 6:
                    enterRoomDecisionInfoItem.expireAt = r5.LJIIJJI();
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
