package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuessText_ProtoDecoder implements 0HSW<GuessText> {
    public static GuessText LIZLLL(0Hat r11) {
        GuessText guessText = new GuessText();
        guessText.starlingParams = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return guessText;
            }
            if (iLJI == 1) {
                guessText.key = 0HfH.LIZLLL(r11);
            } else if (iLJI == 2) {
                guessText.desc = 0HfH.LIZLLL(r11);
            } else if (iLJI == 3) {
                guessText.type = r11.LJIIJJI();
            } else if (iLJI == 4) {
                guessText.displayText = _Text_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI != 5) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                String strLIZLLL2 = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = 0HfH.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (strLIZLLL2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                guessText.starlingParams.put(strLIZLLL, strLIZLLL2);
            }
        }
    }

    public static void LJ(GuessText guessText) {
        Text text = guessText.displayText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        if (guessText.starlingParams == null) {
            guessText.starlingParams = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuessText) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
