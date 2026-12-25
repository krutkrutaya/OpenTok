package com.bytedance.android.livesdk.model;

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
public final class _EnvelopePortalMessage_ProtoDecoder implements 0HSW<EnvelopePortalMessage> {
    public final void LIZ(Object obj) {
        ImageModel imageModel;
        EnvelopePortalMessage envelopePortalMessage = (EnvelopePortalMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) envelopePortalMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        EnvelopePortalMessage$PortalInfo envelopePortalMessage$PortalInfo = envelopePortalMessage.portalInfo;
        if (envelopePortalMessage$PortalInfo != null && (imageModel = envelopePortalMessage$PortalInfo.senderAvatar) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        EnvelopePortalMessage$PortalTransTarget envelopePortalMessage$PortalTransTarget = envelopePortalMessage.portalTransTarget;
        if (envelopePortalMessage$PortalTransTarget != null) {
            ImageModel imageModel2 = envelopePortalMessage$PortalTransTarget.sendRoomCover;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
            ImageModel imageModel3 = envelopePortalMessage$PortalTransTarget.anchorAvatar;
            if (imageModel3 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel3);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EnvelopePortalMessage envelopePortalMessage = new EnvelopePortalMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return envelopePortalMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) envelopePortalMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                envelopePortalMessage.portalInfo = _EnvelopePortalMessage_PortalInfo_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                envelopePortalMessage.portalTransTarget = _EnvelopePortalMessage_PortalTransTarget_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                envelopePortalMessage.portalView = r6.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                envelopePortalMessage.portalDisplay = r6.LJIIJ();
            }
        }
    }
}
