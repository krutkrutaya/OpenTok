package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NewAnchorGuideMessage_ProtoDecoder implements 0HSW<NewAnchorGuideMessage> {
    public final void LIZ(Object obj) {
        NewAnchorGuideConfig newAnchorGuideConfig;
        NewAnchorGuideMessage newAnchorGuideMessage = (NewAnchorGuideMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) newAnchorGuideMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        NewAnchorGuideMsgInfo newAnchorGuideMsgInfo = newAnchorGuideMessage.guideMsg;
        if (newAnchorGuideMsgInfo == null || (newAnchorGuideConfig = newAnchorGuideMsgInfo.guideConfig) == null) {
            return;
        }
        _NewAnchorGuideConfig_ProtoDecoder.LJ(newAnchorGuideConfig);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        NewAnchorGuideMessage newAnchorGuideMessage = new NewAnchorGuideMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return newAnchorGuideMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) newAnchorGuideMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                newAnchorGuideMessage.guideMsg = _NewAnchorGuideMsgInfo_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
