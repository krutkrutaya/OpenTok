package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _CommerceStruct_ProtoDecoder implements 0HSW<CommerceStruct> {
    public static CommerceStruct LIZLLL(0Hat r7) {
        CommerceStruct commerceStruct = new CommerceStruct();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return commerceStruct;
            }
            switch (iLJI) {
                case 1:
                    commerceStruct.commercePermission = (int) r7.LJIIJJI();
                    break;
                case 2:
                    commerceStruct.oecInitDataString = 0HfH.LIZLLL(r7);
                    break;
                case 3:
                    commerceStruct.asyncLoad = 0HfH.LIZ(r7);
                    break;
                case 4:
                    commerceStruct.productNum = r7.LJIIJJI();
                    break;
                case 5:
                    commerceStruct.useNewPromotion = r7.LJIIJ();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    commerceStruct.bottomButtonLayout = r7.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
