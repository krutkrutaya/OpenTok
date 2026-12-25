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
public final class _LinkScreenChangeMessage_ProtoDecoder implements 0HSW<LinkScreenChangeMessage> {
    public final void LIZ(Object obj) {
        LinkScreenChangeMessage linkScreenChangeMessage = (LinkScreenChangeMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkScreenChangeMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        LinkerEnlargeStatusSynContent linkerEnlargeStatusSynContent = linkScreenChangeMessage.enlargeStatusSyn;
        if (linkerEnlargeStatusSynContent != null && linkerEnlargeStatusSynContent.linkedUserUiPositions == null) {
            linkerEnlargeStatusSynContent.linkedUserUiPositions = new ArrayList();
        }
        EnlargePositionStatusSynContent enlargePositionStatusSynContent = linkScreenChangeMessage.enlargePosStatusSyn;
        if (enlargePositionStatusSynContent != null) {
            _EnlargePositionStatusSynContent_ProtoDecoder.LJ(enlargePositionStatusSynContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LinkScreenChangeMessage linkScreenChangeMessage = new LinkScreenChangeMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkScreenChangeMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) linkScreenChangeMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                linkScreenChangeMessage.messageType = r6.LJIIJ();
            } else if (iLJI == 3) {
                linkScreenChangeMessage.guestCancelEnlarge = _LinkerGuestCancelEnlargeContent_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                linkScreenChangeMessage.enlargeStatusSyn = _LinkerEnlargeStatusSynContent_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                linkScreenChangeMessage.enlargePosStatusSyn = _EnlargePositionStatusSynContent_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
