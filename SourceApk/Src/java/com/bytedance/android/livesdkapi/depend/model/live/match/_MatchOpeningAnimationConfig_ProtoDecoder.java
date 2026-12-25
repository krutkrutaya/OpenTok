package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MatchOpeningAnimationConfig_ProtoDecoder implements 0HSW<MatchOpeningAnimationConfig> {
    public static MatchOpeningAnimationConfig LIZLLL(0Hat r5) {
        MatchOpeningAnimationConfig matchOpeningAnimationConfig = new MatchOpeningAnimationConfig();
        matchOpeningAnimationConfig.startAnimationRules = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return matchOpeningAnimationConfig;
            }
            if (iLJI == 1) {
                matchOpeningAnimationConfig.startAnimationRule = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                matchOpeningAnimationConfig.startAnimationRules.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public final void LIZ(Object obj) {
        MatchOpeningAnimationConfig matchOpeningAnimationConfig = (MatchOpeningAnimationConfig) obj;
        if (matchOpeningAnimationConfig.startAnimationRules == null) {
            matchOpeningAnimationConfig.startAnimationRules = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
