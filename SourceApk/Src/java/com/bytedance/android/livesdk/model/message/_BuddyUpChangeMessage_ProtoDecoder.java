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
public final class _BuddyUpChangeMessage_ProtoDecoder implements 0HSW<BuddyUpChangeMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        BuddyUpChangeMessage buddyUpChangeMessage = new BuddyUpChangeMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return buddyUpChangeMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) buddyUpChangeMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    buddyUpChangeMessage.actionType = r6.LJIIJ();
                    break;
                case 3:
                    buddyUpChangeMessage.changeReason = r6.LJIIJ();
                    break;
                case 4:
                    buddyUpChangeMessage.currentRoomMode = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    buddyUpChangeMessage.proposalId = r6.LJIIJJI();
                    break;
                case 6:
                    buddyUpChangeMessage.roomId = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
