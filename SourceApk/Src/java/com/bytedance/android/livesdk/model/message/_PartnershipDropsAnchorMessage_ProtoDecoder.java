package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PartnershipDropsAnchorMessage_ProtoDecoder implements 0HSW<PartnershipDropsAnchorMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PartnershipDropsAnchorMessage partnershipDropsAnchorMessage = new PartnershipDropsAnchorMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return partnershipDropsAnchorMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) partnershipDropsAnchorMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    partnershipDropsAnchorMessage.changeMode = r6.LJIIJ();
                    break;
                case 3:
                    partnershipDropsAnchorMessage.dropsId = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    partnershipDropsAnchorMessage.anchorUid = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    partnershipDropsAnchorMessage.anchorJoinDropsNoticeType = r6.LJIIJ();
                    break;
                case 6:
                    partnershipDropsAnchorMessage.dropsName = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
