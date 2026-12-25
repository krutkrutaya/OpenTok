package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _GameLiveGoalRewardNotifyMessage_ProtoDecoder implements 0HSW<GameLiveGoalRewardNotifyMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GameLiveGoalRewardNotifyMessage gameLiveGoalRewardNotifyMessage = new GameLiveGoalRewardNotifyMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameLiveGoalRewardNotifyMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) gameLiveGoalRewardNotifyMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                gameLiveGoalRewardNotifyMessage.messageType = r6.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                gameLiveGoalRewardNotifyMessage.content = _GameLiveGoalRewardMessageContent_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
