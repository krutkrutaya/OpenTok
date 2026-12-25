package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkLayerListUser_ProtoDecoder implements 0HSW<LinkLayerListUser> {
    public static LinkLayerListUser LIZLLL(0Hat r6) {
        LinkLayerListUser linkLayerListUser = new LinkLayerListUser();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkLayerListUser;
            }
            switch (iLJI) {
                case 1:
                    linkLayerListUser.linkUser = _Player_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    linkLayerListUser.linkMicId = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    linkLayerListUser.positionData = _MicPositionData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    linkLayerListUser.linkedTimeNano = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkLayerListUser.appVersion = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    linkLayerListUser.userType = r6.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkLayerListUser.linkerSessionId = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
