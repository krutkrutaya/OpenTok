package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameEffectModeChangeEvent_ProtoDecoder implements 0HSW<GameEffectModeChangeEvent> {
    public static GameEffectModeChangeEvent LIZLLL(0Hat r5) {
        GameEffectModeChangeEvent gameEffectModeChangeEvent = new GameEffectModeChangeEvent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameEffectModeChangeEvent;
            }
            switch (iLJI) {
                case 1:
                    gameEffectModeChangeEvent.gameId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    gameEffectModeChangeEvent.playId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    gameEffectModeChangeEvent.mode = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    gameEffectModeChangeEvent.version = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    gameEffectModeChangeEvent.modeNameKey = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    gameEffectModeChangeEvent.status = r5.LJIIJ();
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
