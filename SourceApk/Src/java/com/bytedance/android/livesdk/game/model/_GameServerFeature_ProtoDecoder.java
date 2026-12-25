package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameServerFeature_ProtoDecoder implements 0HSW<GameServerFeature> {
    public static GameServerFeature LIZLLL(0Hat r11) {
        GameServerFeature gameServerFeature = new GameServerFeature();
        gameServerFeature.valueMap = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return gameServerFeature;
            }
            if (iLJI == 1) {
                gameServerFeature.id = r11.LJIIJ();
            } else if (iLJI == 2) {
                gameServerFeature.value = 0HfH.LIZLLL(r11);
            } else if (iLJI != 3) {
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
                gameServerFeature.valueMap.put(strLIZLLL, strLIZLLL2);
            }
        }
    }

    public final void LIZ(Object obj) {
        GameServerFeature gameServerFeature = (GameServerFeature) obj;
        if (gameServerFeature.valueMap == null) {
            gameServerFeature.valueMap = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
