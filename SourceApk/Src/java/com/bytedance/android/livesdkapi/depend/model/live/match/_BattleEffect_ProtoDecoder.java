package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleEffect_ProtoDecoder implements 0HSW<BattleEffect> {
    public static BattleEffect LIZLLL(0Hat r5) {
        BattleEffect battleEffect = new BattleEffect();
        battleEffect.uidList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleEffect;
            }
            if (iLJI == 1) {
                battleEffect.type = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                battleEffect.uidList.add(0HfH.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                battleEffect.effectExtra = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleEffect battleEffect = (BattleEffect) obj;
        if (battleEffect.uidList == null) {
            battleEffect.uidList = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
