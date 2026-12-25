package webcast.api.envelope;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.envelope.model._EnvelopeEnigmaInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;
import webcast.api.envelope.PortalListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PortalListResponse_PortalInfo_ProtoDecoder implements 0HSW<PortalListResponse.PortalInfo> {
    public static PortalListResponse.PortalInfo LIZLLL(0Hat r5) {
        PortalListResponse.PortalInfo portalInfo = new PortalListResponse.PortalInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return portalInfo;
            }
            switch (iLJI) {
                case 1:
                    portalInfo.id = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    portalInfo.sendAtSecond = r5.LJIIJ();
                    break;
                case 3:
                    portalInfo.ddlSecond = r5.LJIIJ();
                    break;
                case 4:
                    portalInfo.envelopeDiamonds = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    portalInfo.portalDiamonds = r5.LJIIJ();
                    break;
                case 6:
                    portalInfo.senderDisplayId = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    portalInfo.senderId = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    portalInfo.senderAvatar = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    portalInfo.transCount = r5.LJIIJ();
                    break;
                case 10:
                    portalInfo.touchCount = r5.LJIIJ();
                    break;
                case 11:
                    portalInfo.senderEnigmaInfo = _EnvelopeEnigmaInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((PortalListResponse.PortalInfo) obj).senderAvatar;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
