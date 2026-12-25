package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RankAnimationType_OptTypeAdapter extends TypeAdapter<RankAnimationType> {
    public final Object read(03FC r4) {
        RankAnimationType rankAnimationType = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            rankAnimationType = new RankAnimationType(0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "rank_animation_type")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    rankAnimationType.type = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return rankAnimationType;
    }

    public final void write(03qO r2, Object obj) {
        RankAnimationType rankAnimationType = (RankAnimationType) obj;
        if (rankAnimationType == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("rank_animation_type");
        r2.LJJLIIIIJ(Integer.valueOf(rankAnimationType.type));
        r2.LJII();
    }
}
