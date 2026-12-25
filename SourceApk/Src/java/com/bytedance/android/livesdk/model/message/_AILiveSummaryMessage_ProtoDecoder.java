package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data.AILiveSummary;
import webcast.data._AILiveSummary_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AILiveSummaryMessage_ProtoDecoder implements 0HSW<AILiveSummaryMessage> {
    public final void LIZ(Object obj) {
        AILiveSummaryMessage aILiveSummaryMessage = (AILiveSummaryMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) aILiveSummaryMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        AILiveSummary aILiveSummary = aILiveSummaryMessage.aiLiveSummary;
        if (aILiveSummary != null) {
            _AILiveSummary_ProtoDecoder.LJ(aILiveSummary);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AILiveSummaryMessage aILiveSummaryMessage = new AILiveSummaryMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return aILiveSummaryMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) aILiveSummaryMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                aILiveSummaryMessage.aiLiveSummary = _AILiveSummary_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
