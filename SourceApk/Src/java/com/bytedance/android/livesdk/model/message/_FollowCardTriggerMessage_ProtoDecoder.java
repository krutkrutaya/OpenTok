package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FollowCardTriggerMessage_ProtoDecoder implements 0HSW<FollowCardTriggerMessage> {
    public final void LIZ(Object obj) {
        FollowCardTriggerMessage followCardTriggerMessage = (FollowCardTriggerMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) followCardTriggerMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        FollowCard followCard = followCardTriggerMessage.followCard;
        if (followCard != null) {
            _FollowCard_ProtoDecoder.LJ(followCard);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        FollowCardTriggerMessage followCardTriggerMessage = new FollowCardTriggerMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return followCardTriggerMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) followCardTriggerMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 2) {
                followCardTriggerMessage.followCard = _FollowCard_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 3) {
                followCardTriggerMessage.triggerId = 0HfH.LIZLLL(r7);
            } else if (iLJI == 4) {
                followCardTriggerMessage.enteredAtMs = r7.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r7);
            } else {
                followCardTriggerMessage.enteredDelaySeconds = r7.LJIIJ();
            }
        }
    }
}
