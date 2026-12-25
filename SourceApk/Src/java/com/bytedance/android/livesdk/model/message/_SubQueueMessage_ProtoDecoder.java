package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.api._SubQueue_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubQueueMessage_ProtoDecoder implements 0HSW<SubQueueMessage> {
    public final void LIZ(Object obj) {
        SubQueueMessage subQueueMessage = (SubQueueMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) subQueueMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = subQueueMessage.currentUser;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        SubQueueMessage subQueueMessage = new SubQueueMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return subQueueMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) subQueueMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                subQueueMessage.messageTypeAction = r6.LJIIJ();
            } else if (iLJI == 3) {
                subQueueMessage.queue = _SubQueue_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                subQueueMessage.currentUser = _User_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
