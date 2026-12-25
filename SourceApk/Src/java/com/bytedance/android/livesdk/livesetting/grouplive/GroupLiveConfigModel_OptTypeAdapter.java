package com.bytedance.android.livesdk.livesetting.grouplive;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GroupLiveConfigModel_OptTypeAdapter extends TypeAdapter<GroupLiveConfigModel> {
    public final Gson LIZ;

    public GroupLiveConfigModel_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final GroupLiveConfigModel read(C03FC c03fc) throws 0A9p, IOException {
        GroupLiveConfigModel groupLiveConfigModel = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            groupLiveConfigModel = new GroupLiveConfigModel(new TimedCompetitionConfigModel(10, 2, 5, 2), new RankingPanelConfigModel(3, -1L));
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "match_config")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        groupLiveConfigModel.matchConfig = (TimedCompetitionConfigModel) this.LIZ.LJIIJ(TimedCompetitionConfigModel.class).read(c03fc);
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "ranking_panel_config")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    groupLiveConfigModel.rankingPanelConfig = (RankingPanelConfigModel) this.LIZ.LJIIJ(RankingPanelConfigModel.class).read(c03fc);
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return groupLiveConfigModel;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, GroupLiveConfigModel groupLiveConfigModel) throws IOException {
        GroupLiveConfigModel groupLiveConfigModel2 = groupLiveConfigModel;
        if (groupLiveConfigModel2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("match_config");
        this.LIZ.LJIIJ(TimedCompetitionConfigModel.class).write(c198703qO, groupLiveConfigModel2.matchConfig);
        c198703qO.LJJIFFI("ranking_panel_config");
        this.LIZ.LJIIJ(RankingPanelConfigModel.class).write(c198703qO, groupLiveConfigModel2.rankingPanelConfig);
        c198703qO.LJII();
    }
}
