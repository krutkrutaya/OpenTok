package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameReqSetGuessMessage_ProtoDecoder implements 0HSW<GameReqSetGuessMessage> {
    public final void LIZ(Object obj) {
        GameReqSetGuessMessage gameReqSetGuessMessage = (GameReqSetGuessMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) gameReqSetGuessMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Text text = gameReqSetGuessMessage.toastContext;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GameReqSetGuessMessage gameReqSetGuessMessage = new GameReqSetGuessMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameReqSetGuessMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) gameReqSetGuessMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                gameReqSetGuessMessage.toastContext = _Text_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                gameReqSetGuessMessage.requestCntStr = 0HfH.LIZLLL(r6);
            } else if (iLJI == 4) {
                gameReqSetGuessMessage.limitSupremacyStr = 0HfH.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                gameReqSetGuessMessage.capsuleCntStr = 0HfH.LIZLLL(r6);
            }
        }
    }
}
