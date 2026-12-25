package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdk.model._LiveEventInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data.EventCard;
import webcast.data._EventCard_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveEventMessage_ProtoDecoder implements 0HSW<LiveEventMessage> {
    public final void LIZ(Object obj) {
        LiveEventInfo liveEventInfo;
        LiveEventMessage liveEventMessage = (LiveEventMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) liveEventMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        EventCard eventCard = liveEventMessage.card;
        if (eventCard == null || (liveEventInfo = eventCard.event) == null) {
            return;
        }
        _LiveEventInfo_ProtoDecoder.LJ(liveEventInfo);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LiveEventMessage liveEventMessage = new LiveEventMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return liveEventMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) liveEventMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                liveEventMessage.actionType = r6.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                liveEventMessage.card = _EventCard_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
