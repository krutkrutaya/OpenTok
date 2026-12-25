package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RankEntranceAnimationTypeConfig_Config_OptTypeAdapter extends TypeAdapter<RankEntranceAnimationTypeConfig$Config> {
    public final Gson LIZ;

    public RankEntranceAnimationTypeConfig_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        RankEntranceAnimationTypeConfig$Config rankEntranceAnimationTypeConfig$Config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            rankEntranceAnimationTypeConfig$Config = new RankEntranceAnimationTypeConfig$Config(new ArrayList());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "rank_entrance_animation_type_list")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    rankEntranceAnimationTypeConfig$Config.rankEntranceAnimationTypeList = 08mY.LIZ(this.LIZ, r4, RankAnimationType.class);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return rankEntranceAnimationTypeConfig$Config;
    }

    public final void write(03qO r4, Object obj) {
        RankEntranceAnimationTypeConfig$Config rankEntranceAnimationTypeConfig$Config = (RankEntranceAnimationTypeConfig$Config) obj;
        if (rankEntranceAnimationTypeConfig$Config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("rank_entrance_animation_type_list");
        08mY.LIZLLL(this.LIZ, r4, rankEntranceAnimationTypeConfig$Config.rankEntranceAnimationTypeList, RankAnimationType.class);
        r4.LJII();
    }
}
