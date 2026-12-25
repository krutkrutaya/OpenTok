package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.chatroom.api._SubPinCard_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubPinEventMessage_ProtoDecoder implements 0HSW<SubPinEventMessage> {
    public final void LIZ(Object obj) {
        SubPinEventMessage subPinEventMessage = (SubPinEventMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) subPinEventMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        SubPinCard subPinCard = subPinEventMessage.card;
        if (subPinCard != null) {
            _SubPinCard_ProtoDecoder.LJ(subPinCard);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        SubPinEventMessage subPinEventMessage = new SubPinEventMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return subPinEventMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) subPinEventMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 2) {
                subPinEventMessage.actionType = r7.LJIIJ();
            } else if (iLJI == 3) {
                subPinEventMessage.card = _SubPinCard_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI != 4) {
                0HfH.LJ(r7);
            } else {
                subPinEventMessage.operatorUserId = r7.LJIIJJI();
            }
        }
    }
}
