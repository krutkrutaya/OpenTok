package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EsportsMatchUpdateMessage_ProtoDecoder implements 0HSW<EsportsMatchUpdateMessage> {
    public final void LIZ(Object obj) {
        EsportsMatchUpdateMessage esportsMatchUpdateMessage = (EsportsMatchUpdateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) esportsMatchUpdateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = esportsMatchUpdateMessage.matchList;
        if (list == null) {
            esportsMatchUpdateMessage.matchList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (EsportsMatchUpdateMessage$MatchInfo esportsMatchUpdateMessage$MatchInfo : esportsMatchUpdateMessage.matchList) {
            if (esportsMatchUpdateMessage$MatchInfo != null) {
                _EsportsMatchUpdateMessage_MatchInfo_ProtoDecoder.LJ(esportsMatchUpdateMessage$MatchInfo);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EsportsMatchUpdateMessage esportsMatchUpdateMessage = new EsportsMatchUpdateMessage();
        esportsMatchUpdateMessage.matchList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return esportsMatchUpdateMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) esportsMatchUpdateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                esportsMatchUpdateMessage.matchList.add(_EsportsMatchUpdateMessage_MatchInfo_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
