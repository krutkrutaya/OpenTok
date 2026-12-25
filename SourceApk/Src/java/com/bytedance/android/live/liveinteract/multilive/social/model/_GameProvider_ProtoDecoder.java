package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameProvider_ProtoDecoder implements 0HSW<GameProvider> {
    public static GameProvider LIZLLL(0Hat r5) {
        GameProvider gameProvider = new GameProvider();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameProvider;
            }
            if (iLJI == 1) {
                gameProvider.id = r5.LJIIJJI();
            } else if (iLJI == 2) {
                gameProvider.appId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                gameProvider.authCode = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                gameProvider.playUid = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                gameProvider.tmpPlayUid = 0HfH.LIZLLL(r5);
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
