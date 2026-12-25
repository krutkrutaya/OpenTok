package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AuthorizationNotifyMessage_ProtoDecoder implements 0HSW<AuthorizationNotifyMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AuthorizationNotifyMessage authorizationNotifyMessage = new AuthorizationNotifyMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return authorizationNotifyMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) authorizationNotifyMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                authorizationNotifyMessage.from = 0HfH.LIZLLL(r6);
            } else if (iLJI == 3) {
                authorizationNotifyMessage.content = 0HfH.LIZLLL(r6);
            } else if (iLJI == 4) {
                authorizationNotifyMessage.style = 0HfH.LIZLLL(r6);
            } else if (iLJI == 6) {
                authorizationNotifyMessage.userContent = _AuthorizationNotifyMessage_ContentBlock_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 7) {
                0HfH.LJ(r6);
            } else {
                authorizationNotifyMessage.userRelation = _AuthorizationNotifyMessage_RelationBlock_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
