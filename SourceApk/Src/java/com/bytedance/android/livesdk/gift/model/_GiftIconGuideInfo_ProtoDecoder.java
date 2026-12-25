package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftIconGuideInfo_ProtoDecoder implements 0HSW<GiftIconGuideInfo> {
    public static GiftIconGuideInfo LIZLLL(0Hat r5) {
        GiftIconGuideInfo giftIconGuideInfo = new GiftIconGuideInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftIconGuideInfo;
            }
            switch (iLJI) {
                case 1:
                    giftIconGuideInfo.guideId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    giftIconGuideInfo.scene = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    giftIconGuideInfo.text = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    giftIconGuideInfo.clickable = 0HfH.LIZ(r5);
                    break;
                case 5:
                    giftIconGuideInfo.clickAction = r5.LJIIJ();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    giftIconGuideInfo.openPageUrl = 0HfH.LIZLLL(r5);
                    break;
                case 7:
                    giftIconGuideInfo.switchPageType = r5.LJIIJ();
                    break;
                case 8:
                    giftIconGuideInfo.locateGiftId = r5.LJIIJJI();
                    break;
                case 9:
                    giftIconGuideInfo.openClientPageUrl = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    giftIconGuideInfo.displayDelaySec = r5.LJIIJJI();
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
