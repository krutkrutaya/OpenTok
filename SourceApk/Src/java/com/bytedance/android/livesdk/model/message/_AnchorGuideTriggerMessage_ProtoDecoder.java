package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorGuideTriggerMessage_ProtoDecoder implements 0HSW<AnchorGuideTriggerMessage> {
    public final void LIZ(Object obj) {
        ASRBizInfo aSRBizInfo;
        AnchorGuideTriggerMessage anchorGuideTriggerMessage = (AnchorGuideTriggerMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) anchorGuideTriggerMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        AnchorGuideTriggerBizInfo anchorGuideTriggerBizInfo = anchorGuideTriggerMessage.bizInfo;
        if (anchorGuideTriggerBizInfo == null || (aSRBizInfo = anchorGuideTriggerBizInfo.asrBizInfo) == null || aSRBizInfo.giftAsrConfidence != null) {
            return;
        }
        aSRBizInfo.giftAsrConfidence = new HashMap();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AnchorGuideTriggerMessage anchorGuideTriggerMessage = new AnchorGuideTriggerMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return anchorGuideTriggerMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) anchorGuideTriggerMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                anchorGuideTriggerMessage.triggerName = 0HfH.LIZLLL(r6);
            } else if (iLJI == 3) {
                anchorGuideTriggerMessage.triggerTime = r6.LJIIJJI();
            } else if (iLJI == 4) {
                anchorGuideTriggerMessage.guideTarget = _GuideTarget_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                anchorGuideTriggerMessage.bizInfo = _AnchorGuideTriggerBizInfo_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
