package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleABTestList_ProtoDecoder implements 0HSW<BattleABTestList> {
    public static BattleABTestList LIZLLL(0Hat r5) {
        BattleABTestList battleABTestList = new BattleABTestList();
        battleABTestList.abTestList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleABTestList;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                battleABTestList.abTestList.add(_BattleABTest_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(BattleABTestList battleABTestList) {
        List<BattleABTest> list = battleABTestList.abTestList;
        if (list == null) {
            battleABTestList.abTestList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<BattleABTest> it2 = battleABTestList.abTestList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleABTestList) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
