package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionPlatformMessage_ProtoDecoder implements 0HSW<CompetitionPlatformMessage> {
    public final void LIZ(Object obj) {
        CompetitionPlatformMessage competitionPlatformMessage = (CompetitionPlatformMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) competitionPlatformMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        CompetitionPlatformMessage$CompetitionInitiateInfo competitionPlatformMessage$CompetitionInitiateInfo = competitionPlatformMessage.initiateInfo;
        if (competitionPlatformMessage$CompetitionInitiateInfo != null) {
            if (competitionPlatformMessage$CompetitionInitiateInfo.performanceOrder == null) {
                competitionPlatformMessage$CompetitionInitiateInfo.performanceOrder = new ArrayList();
            }
            Text text = competitionPlatformMessage$CompetitionInitiateInfo.inviterPrompt;
            if (text != null) {
                _Text_ProtoDecoder.LJ(text);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CompetitionPlatformMessage competitionPlatformMessage = new CompetitionPlatformMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return competitionPlatformMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) competitionPlatformMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                competitionPlatformMessage.battleType = r6.LJIIJ();
            } else if (iLJI == 3) {
                competitionPlatformMessage.actionType = r6.LJIIJ();
            } else if (iLJI == 4) {
                competitionPlatformMessage.initiateInfo = _CompetitionPlatformMessage_CompetitionInitiateInfo_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                competitionPlatformMessage.rotateInfo = _CompetitionPlatformMessage_CompetitionRotateInfo_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
