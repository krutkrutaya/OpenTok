package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftsInfo_LevelUpGiftInfo_ProtoDecoder implements 0HSW<GiftsInfo.LevelUpGiftInfo> {
    public static GiftsInfo.LevelUpGiftInfo LIZLLL(0Hat r5) {
        GiftsInfo.LevelUpGiftInfo levelUpGiftInfo = new GiftsInfo.LevelUpGiftInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return levelUpGiftInfo;
            }
            switch (iLJI) {
                case 1:
                    levelUpGiftInfo.giftId = r5.LJIIJJI();
                    break;
                case 2:
                    levelUpGiftInfo.leftCountToLevelUp = r5.LJIIJJI();
                    break;
                case 3:
                    levelUpGiftInfo.levelUpCount = r5.LJIIJJI();
                    break;
                case 4:
                    levelUpGiftInfo.currentCount = r5.LJIIJJI();
                    break;
                case 5:
                    levelUpGiftInfo.numOfUpgradeGiftsLeft = r5.LJIIJJI();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    levelUpGiftInfo.showId = 0HfH.LIZLLL(r5);
                    break;
                case 7:
                    levelUpGiftInfo.minimumLevelGrade = r5.LJIIJJI();
                    break;
                case 8:
                    levelUpGiftInfo.userBlastStatus = r5.LJIIJ();
                    break;
                case 9:
                    levelUpGiftInfo.blastEndTimestamp = r5.LJIIJJI();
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
