package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuessRound_ProtoDecoder implements 0HSW<GuessRound> {
    public static GuessRound LIZLLL(0Hat r5) {
        GuessRound guessRound = new GuessRound();
        guessRound.guessOptions = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guessRound;
            }
            if (iLJI != 100) {
                switch (iLJI) {
                    case 1:
                        guessRound.title = _GuessText_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 2:
                        guessRound.roundIdStr = 0HfH.LIZLLL(r5);
                        break;
                    case 3:
                        guessRound.guessOptions.add(_GuessOptions_ProtoDecoder.LIZLLL(r5));
                        break;
                    case 4:
                        guessRound.winOption = 0HfH.LIZLLL(r5);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        guessRound.startTime = r5.LJIIJJI();
                        break;
                    case 6:
                        guessRound.endTime = r5.LJIIJJI();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        guessRound.guessStatus = r5.LJIIJ();
                        break;
                    case 8:
                        guessRound.roomIdStr = 0HfH.LIZLLL(r5);
                        break;
                    case 9:
                        guessRound.liveId = r5.LJIIJJI();
                        break;
                    case 10:
                        guessRound.guessRoundStats = _GuessRoundStats_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 11:
                        guessRound.correctedOption = 0HfH.LIZLLL(r5);
                        break;
                    case 12:
                        guessRound.anchorId = 0HfH.LIZLLL(r5);
                        break;
                    case 13:
                        guessRound.creatorId = 0HfH.LIZLLL(r5);
                        break;
                    case 14:
                        guessRound.operatorId = 0HfH.LIZLLL(r5);
                        break;
                    case 15:
                        guessRound.operatorName = 0HfH.LIZLLL(r5);
                        break;
                    case 16:
                        guessRound.settleFinishTime = r5.LJIIJJI();
                        break;
                    case 17:
                        guessRound.isAutoPin = 0HfH.LIZ(r5);
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                guessRound.serverTime = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(GuessRound guessRound) {
        GuessText guessText;
        GuessText guessText2 = guessRound.title;
        if (guessText2 != null) {
            _GuessText_ProtoDecoder.LJ(guessText2);
        }
        List<GuessOptions> list = guessRound.guessOptions;
        if (list == null) {
            guessRound.guessOptions = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GuessOptions guessOptions : guessRound.guessOptions) {
            if (guessOptions != null && (guessText = guessOptions.text) != null) {
                _GuessText_ProtoDecoder.LJ(guessText);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuessRound) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
