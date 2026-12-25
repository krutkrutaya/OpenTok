package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PrivilegeUserStateChangeMessage_ProtoDecoder implements 0HSW<PrivilegeUserStateChangeMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PrivilegeUserStateChangeMessage privilegeUserStateChangeMessage = new PrivilegeUserStateChangeMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return privilegeUserStateChangeMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) privilegeUserStateChangeMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                privilegeUserStateChangeMessage.targetUserId = r6.LJIIJJI();
            } else if (iLJI == 3) {
                privilegeUserStateChangeMessage.anchorId = r6.LJIIJJI();
            } else if (iLJI == 4) {
                privilegeUserStateChangeMessage.changeType = r6.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                privilegeUserStateChangeMessage.pullDelayMs = r6.LJIIJ();
            }
        }
    }
}
