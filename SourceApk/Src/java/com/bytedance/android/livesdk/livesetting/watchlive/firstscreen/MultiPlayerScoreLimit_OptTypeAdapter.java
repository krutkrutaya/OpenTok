package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MultiPlayerScoreLimit_OptTypeAdapter extends TypeAdapter<MultiPlayerScoreLimit> {
    public final Object read(03FC r5) {
        MultiPlayerScoreLimit multiPlayerScoreLimit = null;
        if (r5.LJLIIIL() != 03FE.NULL) {
            multiPlayerScoreLimit = new MultiPlayerScoreLimit(-1.0f, -1.0f);
            r5.LIZIZ();
            while (r5.LJJIIZ()) {
                String strLJJL = r5.LJJL();
                if (Intrinsics.LJI(strLJJL, "score_high")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        multiPlayerScoreLimit.scoreHigh = (float) r5.LJJIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "score_low")) {
                    r5.LJLLLL();
                } else if (r5.LJLIIIL() != 03FE.NULL) {
                    multiPlayerScoreLimit.scoreLow = (float) r5.LJJIJL();
                } else {
                    r5.LJJLIIIJ();
                }
            }
            r5.LJII();
        }
        return multiPlayerScoreLimit;
    }

    public final void write(03qO r2, Object obj) {
        MultiPlayerScoreLimit multiPlayerScoreLimit = (MultiPlayerScoreLimit) obj;
        if (multiPlayerScoreLimit == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("score_high");
        r2.LJJLIIIIJ(Float.valueOf(multiPlayerScoreLimit.scoreHigh));
        r2.LJJIFFI("score_low");
        r2.LJJLIIIIJ(Float.valueOf(multiPlayerScoreLimit.scoreLow));
        r2.LJII();
    }
}
