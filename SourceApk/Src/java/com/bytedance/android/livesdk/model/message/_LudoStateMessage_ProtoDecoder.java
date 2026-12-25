package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data.multi_guest_social_data.Game3001LudoState;
import webcast.data.multi_guest_social_data._Game3001LudoState_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoStateMessage_ProtoDecoder implements 0HSW<LudoStateMessage> {
    public final void LIZ(Object obj) {
        LudoStateMessage ludoStateMessage = (LudoStateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) ludoStateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Game3001LudoState game3001LudoState = ludoStateMessage.payload;
        if (game3001LudoState != null) {
            _Game3001LudoState_ProtoDecoder.LJ(game3001LudoState);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LudoStateMessage ludoStateMessage = new LudoStateMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return ludoStateMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) ludoStateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                ludoStateMessage.gameId = r6.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                ludoStateMessage.payload = _Game3001LudoState_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
