package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _PartnershipCardChangeMessage_ProtoDecoder implements 0HSW<PartnershipCardChangeMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PartnershipCardChangeMessage partnershipCardChangeMessage = new PartnershipCardChangeMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return partnershipCardChangeMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) partnershipCardChangeMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    partnershipCardChangeMessage.changeMode = r6.LJIIJ();
                    break;
                case 3:
                    partnershipCardChangeMessage.sequenceId = Integer.valueOf(r6.LJIIJ());
                    break;
                case 4:
                    partnershipCardChangeMessage.taskId = 0HfH.LIZLLL(r6);
                    break;
                case 5:
                    partnershipCardChangeMessage.gameId = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    partnershipCardChangeMessage.taskType = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
