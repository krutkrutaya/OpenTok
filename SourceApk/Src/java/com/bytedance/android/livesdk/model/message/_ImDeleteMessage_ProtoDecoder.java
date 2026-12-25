package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ImDeleteMessage_ProtoDecoder implements 0HSW<ImDeleteMessage> {
    public final void LIZ(Object obj) {
        ImDeleteMessage imDeleteMessage = (ImDeleteMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) imDeleteMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        if (imDeleteMessage.deleteMsgIds == null) {
            imDeleteMessage.deleteMsgIds = new ArrayList();
        }
        if (imDeleteMessage.deleteUserIds == null) {
            imDeleteMessage.deleteUserIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        ImDeleteMessage imDeleteMessage = new ImDeleteMessage();
        imDeleteMessage.deleteMsgIds = new ArrayList();
        imDeleteMessage.deleteUserIds = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return imDeleteMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) imDeleteMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 2) {
                imDeleteMessage.deleteMsgIds.add(Long.valueOf(r7.LJIIJJI()));
            } else if (iLJI != 3) {
                0HfH.LJ(r7);
            } else {
                imDeleteMessage.deleteUserIds.add(Long.valueOf(r7.LJIIJJI()));
            }
        }
    }
}
