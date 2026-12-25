package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuessWidgets_ProtoDecoder implements 0HSW<GuessWidgets> {
    public static GuessWidgets LIZLLL(0Hat r5) {
        GuessWidgets guessWidgets = new GuessWidgets();
        guessWidgets.guessWidgets = new ArrayList();
        guessWidgets.userRank = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guessWidgets;
            }
            if (iLJI == 1) {
                guessWidgets.guessWidgets.add(_GuessWidget_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                guessWidgets.userRank.add(_GuessRankUserInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GuessWidgets guessWidgets) {
        List<GuessWidget> list = guessWidgets.guessWidgets;
        if (list == null) {
            guessWidgets.guessWidgets = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GuessWidget guessWidget : guessWidgets.guessWidgets) {
                if (guessWidget != null) {
                    _GuessWidget_ProtoDecoder.LJ(guessWidget);
                }
            }
        }
        List<GuessRankUserInfo> list2 = guessWidgets.userRank;
        if (list2 == null) {
            guessWidgets.userRank = new ArrayList();
        } else {
            if (list2.isEmpty()) {
                return;
            }
            Iterator<GuessRankUserInfo> it2 = guessWidgets.userRank.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuessWidgets) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
