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
public final class _EsportsScoreBoardUpdateMessage_ProtoDecoder implements 0HSW<EsportsScoreBoardUpdateMessage> {
    public final void LIZ(Object obj) {
        EsportsScoreBoardUpdateMessage esportsScoreBoardUpdateMessage = (EsportsScoreBoardUpdateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) esportsScoreBoardUpdateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = esportsScoreBoardUpdateMessage.participantScores;
        if (list == null) {
            esportsScoreBoardUpdateMessage.participantScores = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (EsportsScoreBoardUpdateMessage$ParticipantScoreInfo esportsScoreBoardUpdateMessage$ParticipantScoreInfo : esportsScoreBoardUpdateMessage.participantScores) {
            if (esportsScoreBoardUpdateMessage$ParticipantScoreInfo != null) {
                _EsportsScoreBoardUpdateMessage_ParticipantScoreInfo_ProtoDecoder.LJ(esportsScoreBoardUpdateMessage$ParticipantScoreInfo);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EsportsScoreBoardUpdateMessage esportsScoreBoardUpdateMessage = new EsportsScoreBoardUpdateMessage();
        esportsScoreBoardUpdateMessage.participantScores = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return esportsScoreBoardUpdateMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) esportsScoreBoardUpdateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                esportsScoreBoardUpdateMessage.participantScores.add(_EsportsScoreBoardUpdateMessage_ParticipantScoreInfo_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
