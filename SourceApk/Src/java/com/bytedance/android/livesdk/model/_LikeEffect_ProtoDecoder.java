package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _LikeEffect_ProtoDecoder implements 0HSW<LikeEffect> {
    public static LikeEffect LIZLLL(0Hat r5) {
        LikeEffect likeEffect = new LikeEffect();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return likeEffect;
            }
            if (iLJI == 1) {
                likeEffect.version = r5.LJIIJJI();
            } else if (iLJI == 2) {
                likeEffect.effectCnt = r5.LJIIJJI();
            } else if (iLJI == 3) {
                likeEffect.effectIntervalMs = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                likeEffect.level = r5.LJIIJJI();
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
