package com.bytedance.android.livesdk.livesetting.rank;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorRankingPageUpgradeSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveCreatorRankingPageUpgradeSetting_Config_OptTypeAdapter extends TypeAdapter<LiveCreatorRankingPageUpgradeSetting.Config> {
    public final Gson LIZ;

    public LiveCreatorRankingPageUpgradeSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r6) {
        LiveCreatorRankingPageUpgradeSetting.Config config = null;
        if (r6.LJLIIIL() != 03FE.NULL) {
            config = new LiveCreatorRankingPageUpgradeSetting.Config(true, 0304.LJIILJJIL(new Integer[]{34}));
            r6.LIZIZ();
            while (r6.LJJIIZ()) {
                String strLJJL = r6.LJJL();
                if (Intrinsics.LJI(strLJJL, "overall_opt")) {
                    if (r6.LJLIIIL() != 03FE.NULL) {
                        config.overallOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                    } else {
                        r6.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "available_rank_type_list")) {
                    r6.LJLLLL();
                } else if (r6.LJLIIIL() != 03FE.NULL) {
                    config.availableRankTypeList = 08mY.LIZ(this.LIZ, r6, Integer.TYPE);
                } else {
                    r6.LJJLIIIJ();
                }
            }
            r6.LJII();
        }
        return config;
    }

    public final void write(03qO r4, Object obj) {
        LiveCreatorRankingPageUpgradeSetting.Config config = (LiveCreatorRankingPageUpgradeSetting.Config) obj;
        if (config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("overall_opt");
        r4.LJJLIIIJ(config.overallOpt);
        r4.LJJIFFI("available_rank_type_list");
        08mY.LIZLLL(this.LIZ, r4, config.availableRankTypeList, Integer.TYPE);
        r4.LJII();
    }
}
