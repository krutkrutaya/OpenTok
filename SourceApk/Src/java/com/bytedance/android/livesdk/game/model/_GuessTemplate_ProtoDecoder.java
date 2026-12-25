package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuessTemplate_ProtoDecoder implements 0HSW<GuessTemplate> {
    public static GuessTemplate LIZLLL(0Hat r5) {
        GuessTemplate guessTemplate = new GuessTemplate();
        guessTemplate.guessOptions = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guessTemplate;
            }
            switch (iLJI) {
                case 1:
                    guessTemplate.templateIdStr = r5.LJIIJJI();
                    break;
                case 2:
                    guessTemplate.title = _GuessText_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    guessTemplate.guessOptions.add(_GuessOptions_ProtoDecoder.LIZLLL(r5));
                    break;
                case 4:
                    guessTemplate.gameTypeName = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    guessTemplate.auditStatus = r5.LJIIJJI();
                    break;
                case 6:
                    guessTemplate.auditDetail = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(GuessTemplate guessTemplate) {
        GuessText guessText;
        GuessText guessText2 = guessTemplate.title;
        if (guessText2 != null) {
            _GuessText_ProtoDecoder.LJ(guessText2);
        }
        List<GuessOptions> list = guessTemplate.guessOptions;
        if (list == null) {
            guessTemplate.guessOptions = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GuessOptions guessOptions : guessTemplate.guessOptions) {
            if (guessOptions != null && (guessText = guessOptions.text) != null) {
                _GuessText_ProtoDecoder.LJ(guessText);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuessTemplate) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
