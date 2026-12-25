package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnvelopePortalMessage_PortalTransTarget_ProtoDecoder implements 0HSW<EnvelopePortalMessage$PortalTransTarget> {
    public static EnvelopePortalMessage$PortalTransTarget LIZLLL(0Hat r5) {
        EnvelopePortalMessage$PortalTransTarget envelopePortalMessage$PortalTransTarget = new EnvelopePortalMessage$PortalTransTarget();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return envelopePortalMessage$PortalTransTarget;
            }
            switch (iLJI) {
                case 1:
                    envelopePortalMessage$PortalTransTarget.roomId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    envelopePortalMessage$PortalTransTarget.sendRoomCover = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    envelopePortalMessage$PortalTransTarget.anchorDisplayId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    envelopePortalMessage$PortalTransTarget.anchorId = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    envelopePortalMessage$PortalTransTarget.anchorAvatar = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    envelopePortalMessage$PortalTransTarget.envelopeDiamonds = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        EnvelopePortalMessage$PortalTransTarget envelopePortalMessage$PortalTransTarget = (EnvelopePortalMessage$PortalTransTarget) obj;
        ImageModel imageModel = envelopePortalMessage$PortalTransTarget.sendRoomCover;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = envelopePortalMessage$PortalTransTarget.anchorAvatar;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
