package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameHighlightHypeOfferMessage_ProtoDecoder implements 0HSW<GameHighlightHypeOfferMessage> {
    public final void LIZ(Object obj) {
        GameHighlightHypeOfferMessage gameHighlightHypeOfferMessage = (GameHighlightHypeOfferMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) gameHighlightHypeOfferMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Text text = gameHighlightHypeOfferMessage.highlightTypeName;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GameHighlightHypeOfferMessage gameHighlightHypeOfferMessage = new GameHighlightHypeOfferMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameHighlightHypeOfferMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) gameHighlightHypeOfferMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    gameHighlightHypeOfferMessage.roomIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    gameHighlightHypeOfferMessage.gameId = r6.LJIIJJI();
                    break;
                case 4:
                    gameHighlightHypeOfferMessage.highlightType = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    gameHighlightHypeOfferMessage.highlightTypeName = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    gameHighlightHypeOfferMessage.highlightAt = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    gameHighlightHypeOfferMessage.eventId = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
