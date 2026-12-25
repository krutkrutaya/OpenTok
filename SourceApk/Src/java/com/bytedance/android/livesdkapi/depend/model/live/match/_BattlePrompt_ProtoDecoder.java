package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattlePrompt_ProtoDecoder implements 0HSW<BattlePrompt> {
    public static BattlePrompt LIZLLL(0Hat r5) {
        BattlePrompt battlePrompt = new BattlePrompt();
        battlePrompt.promptElements = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battlePrompt;
            }
            if (iLJI == 1) {
                battlePrompt.promptKey = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                battlePrompt.promptElements.add(_BattlePromptElem_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(BattlePrompt battlePrompt) {
        List<BattlePromptElem> list = battlePrompt.promptElements;
        if (list == null) {
            battlePrompt.promptElements = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<BattlePromptElem> it2 = battlePrompt.promptElements.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattlePrompt) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
