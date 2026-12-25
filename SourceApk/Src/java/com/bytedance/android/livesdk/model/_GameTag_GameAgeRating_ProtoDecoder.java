package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameTag_GameAgeRating_ProtoDecoder implements 0HSW<GameTag$GameAgeRating> {
    public static GameTag$GameAgeRating LIZLLL(0Hat r5) {
        GameTag$GameAgeRating gameTag$GameAgeRating = new GameTag$GameAgeRating();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameTag$GameAgeRating;
            }
            if (iLJI == 1) {
                gameTag$GameAgeRating.rs = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                gameTag$GameAgeRating.ar = r5.LJIIJ();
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
