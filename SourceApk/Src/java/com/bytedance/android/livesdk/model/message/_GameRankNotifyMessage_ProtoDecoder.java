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
public final class _GameRankNotifyMessage_ProtoDecoder implements 0HSW<GameRankNotifyMessage> {
    public final void LIZ(Object obj) {
        GameRankNotifyMessage gameRankNotifyMessage = (GameRankNotifyMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) gameRankNotifyMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Text text = gameRankNotifyMessage.notifyText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GameRankNotifyMessage gameRankNotifyMessage = new GameRankNotifyMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameRankNotifyMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) gameRankNotifyMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                gameRankNotifyMessage.msgType = r6.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                gameRankNotifyMessage.notifyText = _Text_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
