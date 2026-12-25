package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _GameInteractionMultiSourceEvent_ProtoDecoder implements 0HSW<GameInteractionMultiSourceEvent> {
    public static GameInteractionMultiSourceEvent LIZLLL(0Hat r5) {
        GameInteractionMultiSourceEvent gameInteractionMultiSourceEvent = new GameInteractionMultiSourceEvent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameInteractionMultiSourceEvent;
            }
            switch (iLJI) {
                case 1:
                    gameInteractionMultiSourceEvent.interactionId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    gameInteractionMultiSourceEvent.playId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    gameInteractionMultiSourceEvent.triggerAvatarUrl = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    gameInteractionMultiSourceEvent.triggerNickName = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    gameInteractionMultiSourceEvent.timestamp = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    gameInteractionMultiSourceEvent.instruction = 0HfH.LIZLLL(r5);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    gameInteractionMultiSourceEvent.count = r5.LJIIJ();
                    break;
                case 8:
                    gameInteractionMultiSourceEvent.triggerEncryptedId = 0HfH.LIZLLL(r5);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    gameInteractionMultiSourceEvent.sourceType = r5.LJIIJ();
                    break;
                case 10:
                    gameInteractionMultiSourceEvent.gameSessionId = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    gameInteractionMultiSourceEvent.gameStatus = r5.LJIIJ();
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
