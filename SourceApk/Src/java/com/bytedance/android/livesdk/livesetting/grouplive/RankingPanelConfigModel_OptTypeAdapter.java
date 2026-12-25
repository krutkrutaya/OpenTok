package com.bytedance.android.livesdk.livesetting.grouplive;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RankingPanelConfigModel_OptTypeAdapter extends TypeAdapter<RankingPanelConfigModel> {
    @Override // com.google.gson.TypeAdapter
    public final RankingPanelConfigModel read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        RankingPanelConfigModel rankingPanelConfigModel = new RankingPanelConfigModel(3, -1L);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (Intrinsics.LJI(strLJJL, "max_visible_members")) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    rankingPanelConfigModel.maxVisibleMembers = c03fc.LJJIZ();
                } else {
                    c03fc.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "throttle_interval_duration")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                rankingPanelConfigModel.throttleIntervalDuration = c03fc.LJJJJZ();
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return rankingPanelConfigModel;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, RankingPanelConfigModel rankingPanelConfigModel) throws IOException {
        RankingPanelConfigModel rankingPanelConfigModel2 = rankingPanelConfigModel;
        if (rankingPanelConfigModel2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("max_visible_members");
        c198703qO.LJJLIIIIJ(Integer.valueOf(rankingPanelConfigModel2.maxVisibleMembers));
        c198703qO.LJJIFFI("throttle_interval_duration");
        c198703qO.LJJJJZ(rankingPanelConfigModel2.throttleIntervalDuration);
        c198703qO.LJII();
    }
}
