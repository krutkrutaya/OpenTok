package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _SubTimerSticker_ProtoDecoder implements 0HSW<SubTimerSticker> {
    public static SubTimerSticker LIZLLL(0Hat r5) {
        SubTimerSticker subTimerSticker = new SubTimerSticker();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subTimerSticker;
            }
            switch (iLJI) {
                case 1:
                    subTimerSticker.type = r5.LJIIJ();
                    break;
                case 2:
                    subTimerSticker.timerId = r5.LJIIJJI();
                    break;
                case 3:
                    subTimerSticker.opType = r5.LJIIJ();
                    break;
                case 4:
                    subTimerSticker.timerStatus = r5.LJIIJ();
                    break;
                case 5:
                    subTimerSticker.anchorSideTitle = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    subTimerSticker.userSideTitle = 0HfH.LIZLLL(r5);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    subTimerSticker.subIncreaseCount = r5.LJIIJ();
                    break;
                case 8:
                    subTimerSticker.timeIncreasePerSub = r5.LJIIJJI();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    subTimerSticker.timeIncrease = r5.LJIIJJI();
                    break;
                case 10:
                    subTimerSticker.totalTime = r5.LJIIJJI();
                    break;
                case 11:
                    subTimerSticker.remainingTime = r5.LJIIJJI();
                    break;
                case 12:
                    subTimerSticker.timestamp = r5.LJIIJJI();
                    break;
                case 13:
                    subTimerSticker.stickerX = r5.LJIIJJI();
                    break;
                case 14:
                    subTimerSticker.stickerY = r5.LJIIJJI();
                    break;
                case 15:
                    subTimerSticker.screenW = r5.LJIIJJI();
                    break;
                case 16:
                    subTimerSticker.screenH = r5.LJIIJJI();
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
