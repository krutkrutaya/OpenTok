package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.match.GroupLiveMemberMatchOptimizationSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GroupLiveMemberMatchOptimizationSetting_Configs_OptTypeAdapter extends TypeAdapter<GroupLiveMemberMatchOptimizationSetting.Configs> {
    public final Gson LIZ;

    public GroupLiveMemberMatchOptimizationSetting_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        GroupLiveMemberMatchOptimizationSetting.Configs configs = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            configs = new GroupLiveMemberMatchOptimizationSetting.Configs(true, "aweme://roma_redirect/?spark_page=group_live_member_pk_contributor_list_page");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        configs.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "member_pk_match_optimization_contributors_page")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    configs.contributorsPageLink = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return configs;
    }

    public final void write(03qO r2, Object obj) {
        GroupLiveMemberMatchOptimizationSetting.Configs configs = (GroupLiveMemberMatchOptimizationSetting.Configs) obj;
        if (configs == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(configs.enable);
        r2.LJJIFFI("member_pk_match_optimization_contributors_page");
        r2.LJJIJL(configs.contributorsPageLink);
        r2.LJII();
    }
}
