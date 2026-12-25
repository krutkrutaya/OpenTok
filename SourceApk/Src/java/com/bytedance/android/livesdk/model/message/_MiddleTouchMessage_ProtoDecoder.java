package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model._UnifyBaseActionData_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MiddleTouchMessage_ProtoDecoder implements 0HSW<MiddleTouchMessage> {
    public final void LIZ(Object obj) {
        MiddleTouchMessage middleTouchMessage = (MiddleTouchMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) middleTouchMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        MiddleTouchExtra middleTouchExtra = middleTouchMessage.extra;
        if (middleTouchExtra != null) {
            _MiddleTouchExtra_ProtoDecoder.LJ(middleTouchExtra);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MiddleTouchMessage middleTouchMessage = new MiddleTouchMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return middleTouchMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) middleTouchMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                middleTouchMessage.actionData = _UnifyBaseActionData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                middleTouchMessage.extra = _MiddleTouchExtra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
