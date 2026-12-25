package com.bytedance.android.livesdk.goal.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.goal.model.GalleryMiddleTouchInfo;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GalleryMiddleTouchInfo_GalleryChallengeInfo_ProtoDecoder implements 0HSW<GalleryMiddleTouchInfo.GalleryChallengeInfo> {
    public static GalleryMiddleTouchInfo.GalleryChallengeInfo LIZLLL(0Hat r5) {
        GalleryMiddleTouchInfo.GalleryChallengeInfo galleryChallengeInfo = new GalleryMiddleTouchInfo.GalleryChallengeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return galleryChallengeInfo;
            }
            switch (iLJI) {
                case 1:
                    galleryChallengeInfo.currentLevel = r5.LJIIJ();
                    break;
                case 2:
                    galleryChallengeInfo.totalLevelCount = r5.LJIIJ();
                    break;
                case 3:
                    galleryChallengeInfo.currentLevelLitUpGiftCount = r5.LJIIJJI();
                    break;
                case 4:
                    galleryChallengeInfo.currentLevelAllGiftCount = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    galleryChallengeInfo.completedLevel = r5.LJIIJ();
                    break;
                case 6:
                    galleryChallengeInfo.classType = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    galleryChallengeInfo.experimentGroup = r5.LJIIJJI();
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
