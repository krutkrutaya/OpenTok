package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameMomentMessage_ProtoDecoder implements 0HSW<GameMomentMessage> {
    public final void LIZ(Object obj) {
        GameMomentMessage gameMomentMessage = (GameMomentMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) gameMomentMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        if (gameMomentMessage.momentEffects == null) {
            gameMomentMessage.momentEffects = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GameMomentMessage gameMomentMessage = new GameMomentMessage();
        gameMomentMessage.momentEffects = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameMomentMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) gameMomentMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    gameMomentMessage.messageType = r6.LJIIJ();
                    break;
                case 3:
                    gameMomentMessage.eventTime = r6.LJIIJJI();
                    break;
                case 4:
                    gameMomentMessage.maxTime = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    gameMomentMessage.uniqueId = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    gameMomentMessage.momentEffects.add(Integer.valueOf(r6.LJIIJ()));
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
