package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostTopic;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostTopic_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._TopicSessionStatus_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostTopicMessage_ProtoDecoder implements 0HSW<CohostTopicMessage> {
    public final void LIZ(Object obj) {
        CohostTopicMessage cohostTopicMessage = (CohostTopicMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) cohostTopicMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        CohostTopic cohostTopic = cohostTopicMessage.topic;
        if (cohostTopic != null) {
            _CohostTopic_ProtoDecoder.LJ(cohostTopic);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CohostTopicMessage cohostTopicMessage = new CohostTopicMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return cohostTopicMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) cohostTopicMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                cohostTopicMessage.action = r6.LJIIJ();
            } else if (iLJI == 3) {
                cohostTopicMessage.topic = _CohostTopic_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 5) {
                cohostTopicMessage.topicSetContent = _TopicSetContent_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 6) {
                cohostTopicMessage.heatUpdateContent = _HeatUpdateContent_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 21) {
                0HfH.LJ(r6);
            } else {
                cohostTopicMessage.sessionStatus = _TopicSessionStatus_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
