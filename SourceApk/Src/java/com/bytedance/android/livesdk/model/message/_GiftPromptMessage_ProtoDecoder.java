package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPromptMessage_ProtoDecoder implements 0HSW<GiftPromptMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        GiftPromptMessage giftPromptMessage = new GiftPromptMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return giftPromptMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) giftPromptMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    giftPromptMessage.title = 0HfH.LIZLLL(r7);
                    break;
                case 3:
                    giftPromptMessage.body = 0HfH.LIZLLL(r7);
                    break;
                case 4:
                    giftPromptMessage.blockNumDays = Integer.valueOf(r7.LJIIJ());
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftPromptMessage.orderId = 0HfH.LIZLLL(r7);
                    break;
                case 6:
                    giftPromptMessage.orderTimestamp = Long.valueOf(r7.LJIIJJI());
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    giftPromptMessage.inUserGiftingAddictionExpr = 0HfH.LIZ(r7);
                    break;
                case 8:
                    giftPromptMessage.popUpSchema = 0HfH.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
