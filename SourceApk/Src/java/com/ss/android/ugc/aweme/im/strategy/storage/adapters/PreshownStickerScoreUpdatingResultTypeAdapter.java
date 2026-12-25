package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerScoreUpdatingResult;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PreshownStickerScoreUpdatingResultTypeAdapter extends TypeAdapter<PreshownStickerScoreUpdatingResult> {
    public final Object read(03FC r5) {
        r5.LIZIZ();
        String strLJJLIIIJL = null;
        int iLJJIZ = 0;
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "config_name")) {
                if (r5.LJLIIIL() == 03FE.NULL) {
                    r5.LJJLIIIJ();
                } else {
                    strLJJLIIIJL = r5.LJJLIIIJL();
                }
            } else if (!Intrinsics.LJI(strLJJL, "score_delta")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() == 03FE.NULL) {
                r5.LJJLIIIJ();
            } else {
                iLJJIZ = r5.LJJIZ();
            }
        }
        r5.LJII();
        PreshownStickerScoreUpdatingResult preshownStickerScoreUpdatingResult = new PreshownStickerScoreUpdatingResult(iLJJIZ);
        preshownStickerScoreUpdatingResult.setConfigName(strLJJLIIIJL);
        return preshownStickerScoreUpdatingResult;
    }

    public final void write(03qO r2, Object obj) {
        PreshownStickerScoreUpdatingResult preshownStickerScoreUpdatingResult = (PreshownStickerScoreUpdatingResult) obj;
        r2.LIZLLL();
        r2.LJJIFFI("config_name");
        r2.LJJIJL(preshownStickerScoreUpdatingResult.getConfigName());
        r2.LJJIFFI("score_delta");
        r2.LJJLIIIIJ(Integer.valueOf(preshownStickerScoreUpdatingResult.getScoreDelta()));
        r2.LJII();
    }
}
