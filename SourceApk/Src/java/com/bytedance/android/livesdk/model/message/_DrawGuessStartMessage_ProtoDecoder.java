package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _DrawGuessStartMessage_ProtoDecoder implements 0HSW<DrawGuessStartMessage> {
    public final void LIZ(Object obj) {
        ImageModel imageModel;
        DrawGuessStartMessage drawGuessStartMessage = (DrawGuessStartMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) drawGuessStartMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        PictionaryInfo pictionaryInfo = drawGuessStartMessage.data;
        if (pictionaryInfo == null || (imageModel = pictionaryInfo.drawUrl) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        DrawGuessStartMessage drawGuessStartMessage = new DrawGuessStartMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return drawGuessStartMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) drawGuessStartMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                drawGuessStartMessage.data = _PictionaryInfo_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
