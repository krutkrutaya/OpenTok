package com.bytedance.android.livesdk.model.message.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleTruthOrDareTips_ProtoDecoder implements 0HSW<BattleTruthOrDareTips> {
    public static BattleTruthOrDareTips LIZLLL(0Hat r5) {
        BattleTruthOrDareTips battleTruthOrDareTips = new BattleTruthOrDareTips();
        battleTruthOrDareTips.truthOrDareTips = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleTruthOrDareTips;
            }
            if (iLJI == 1) {
                battleTruthOrDareTips.truthOrDareTips.add(_TruthOrDareTip_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                battleTruthOrDareTips.giftGuideKey = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(BattleTruthOrDareTips battleTruthOrDareTips) {
        List<TruthOrDareTip> list = battleTruthOrDareTips.truthOrDareTips;
        if (list == null) {
            battleTruthOrDareTips.truthOrDareTips = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<TruthOrDareTip> it2 = battleTruthOrDareTips.truthOrDareTips.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleTruthOrDareTips) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
