package com.bytedance.android;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LevelPair_OptTypeAdapter extends TypeAdapter<LevelPair> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LevelPair levelPair = new LevelPair();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "score")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    levelPair.score = (float) r5.LJJIJL();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "delay_time")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                levelPair.delayTime = r5.LJJIZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return levelPair;
    }

    public final void write(03qO r2, Object obj) {
        LevelPair levelPair = (LevelPair) obj;
        if (levelPair == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("score");
        r2.LJJLIIIIJ(Float.valueOf(levelPair.score));
        r2.LJJIFFI("delay_time");
        r2.LJJLIIIIJ(Integer.valueOf(levelPair.delayTime));
        r2.LJII();
    }
}
