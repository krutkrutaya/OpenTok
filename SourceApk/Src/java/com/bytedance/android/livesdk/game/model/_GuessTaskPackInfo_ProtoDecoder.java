package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuessTaskPackInfo_ProtoDecoder implements 0HSW<GuessTaskPackInfo> {
    public static GuessTaskPackInfo LIZLLL(0Hat r5) {
        GuessTaskPackInfo guessTaskPackInfo = new GuessTaskPackInfo();
        guessTaskPackInfo.tasksInfo = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guessTaskPackInfo;
            }
            if (iLJI == 1) {
                guessTaskPackInfo.tasksInfo.add(_GameTaskInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                guessTaskPackInfo.config = _TaskWidgetConfig_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(GuessTaskPackInfo guessTaskPackInfo) {
        List<GameTaskInfo> list = guessTaskPackInfo.tasksInfo;
        if (list == null) {
            guessTaskPackInfo.tasksInfo = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<GameTaskInfo> it2 = guessTaskPackInfo.tasksInfo.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuessTaskPackInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
