package com.bytedance.android.livesdk.model.message.ext;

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
public final class _EcDrawMessage_ProtoDecoder implements 0HSW<EcDrawMessage> {
    public final void LIZ(Object obj) {
        ImageModel imageModel;
        EcDrawMessage ecDrawMessage = (EcDrawMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) ecDrawMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        EcDrawEntity ecDrawEntity = ecDrawMessage.entity;
        if (ecDrawEntity == null || (imageModel = ecDrawEntity.incentiveImage) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EcDrawMessage ecDrawMessage = new EcDrawMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return ecDrawMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) ecDrawMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                ecDrawMessage.entity = _EcDrawEntity_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
