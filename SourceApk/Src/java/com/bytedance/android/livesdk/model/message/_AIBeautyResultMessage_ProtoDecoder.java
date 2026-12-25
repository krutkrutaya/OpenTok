package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data.AIBeautySugContent;
import webcast.data._AIBeautySugContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AIBeautyResultMessage_ProtoDecoder implements 0HSW<AIBeautyResultMessage> {
    public final void LIZ(Object obj) {
        AIBeautyResultMessage aIBeautyResultMessage = (AIBeautyResultMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) aIBeautyResultMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        AIBeautySugContent aIBeautySugContent = aIBeautyResultMessage.content;
        if (aIBeautySugContent != null) {
            _AIBeautySugContent_ProtoDecoder.LJ(aIBeautySugContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AIBeautyResultMessage aIBeautyResultMessage = new AIBeautyResultMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return aIBeautyResultMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) aIBeautyResultMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                aIBeautyResultMessage.status = r6.LJIIJ();
            } else if (iLJI == 3) {
                aIBeautyResultMessage.errorCode = r6.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                aIBeautyResultMessage.content = _AIBeautySugContent_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
