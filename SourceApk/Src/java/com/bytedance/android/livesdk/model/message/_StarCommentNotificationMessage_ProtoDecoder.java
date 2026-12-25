package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _StarCommentNotificationMessage_ProtoDecoder implements 0HSW<StarCommentNotificationMessage> {
    public final void LIZ(Object obj) {
        StarCommentNotificationMessage starCommentNotificationMessage = (StarCommentNotificationMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) starCommentNotificationMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = starCommentNotificationMessage.operator;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        StarCommentMessage starCommentMessage = starCommentNotificationMessage.starCommentMessage;
        if (starCommentMessage != null) {
            _StarCommentMessage_ProtoDecoder.LJ(starCommentMessage);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        StarCommentNotificationMessage starCommentNotificationMessage = new StarCommentNotificationMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return starCommentNotificationMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) starCommentNotificationMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                starCommentNotificationMessage.starCommentAction = r6.LJIIJ();
            } else if (iLJI == 3) {
                starCommentNotificationMessage.msgId = r6.LJIIJJI();
            } else if (iLJI == 4) {
                starCommentNotificationMessage.operator = _User_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                starCommentNotificationMessage.starCommentMessage = _StarCommentMessage_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
