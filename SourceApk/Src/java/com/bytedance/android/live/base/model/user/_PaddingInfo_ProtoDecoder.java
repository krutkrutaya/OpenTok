package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _PaddingInfo_ProtoDecoder implements 0HSW<PaddingInfo> {
    public static PaddingInfo LIZLLL(0Hat r5) {
        PaddingInfo paddingInfo = new PaddingInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return paddingInfo;
            }
            switch (iLJI) {
                case 1:
                    paddingInfo.useSpecific = 0HfH.LIZ(r5);
                    break;
                case 2:
                    paddingInfo.middlePadding = r5.LJIIJ();
                    break;
                case 3:
                    paddingInfo.badgeWidth = r5.LJIIJ();
                    break;
                case 4:
                    paddingInfo.leftPadding = r5.LJIIJ();
                    break;
                case 5:
                    paddingInfo.rightPadding = r5.LJIIJ();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    paddingInfo.iconTopPadding = r5.LJIIJ();
                    break;
                case 7:
                    paddingInfo.iconBottomPadding = r5.LJIIJ();
                    break;
                case 8:
                    paddingInfo.horizontalPaddingRule = r5.LJIIJ();
                    break;
                case 9:
                    paddingInfo.verticalPaddingRule = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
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
