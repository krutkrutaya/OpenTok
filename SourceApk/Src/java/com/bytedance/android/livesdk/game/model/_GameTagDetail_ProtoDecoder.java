package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GameTagDetail_ProtoDecoder implements 0HSW<GameTagDetail> {
    public static GameTagDetail LIZLLL(0Hat r5) {
        GameTagDetail gameTagDetail = new GameTagDetail();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameTagDetail;
            }
            if (iLJI == 1) {
                gameTagDetail.gameTagId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                gameTagDetail.gameTagName = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                gameTagDetail.previewGameMomentEnable = 0HfH.LIZ(r5);
            } else if (iLJI == 4) {
                gameTagDetail.starlingKey = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                gameTagDetail.displayName = 0HfH.LIZLLL(r5);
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
