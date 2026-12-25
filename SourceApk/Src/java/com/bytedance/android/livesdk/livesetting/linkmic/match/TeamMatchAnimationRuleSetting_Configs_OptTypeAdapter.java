package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.linkmic.match.TeamMatchAnimationRuleSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TeamMatchAnimationRuleSetting_Configs_OptTypeAdapter extends TypeAdapter<TeamMatchAnimationRuleSetting$Configs> {
    public final Gson LIZ;

    public TeamMatchAnimationRuleSetting_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        TeamMatchAnimationRuleSetting$Configs teamMatchAnimationRuleSetting$Configs = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            teamMatchAnimationRuleSetting$Configs = new TeamMatchAnimationRuleSetting$Configs(TeamMatchAnimationRuleSetting.INSTANCE.defaultRules());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "rules")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    teamMatchAnimationRuleSetting$Configs.rules = 08mY.LIZIZ(this.LIZ, r4, TeamMatchAnimationRuleSetting.TeamRuleConfig.class);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return teamMatchAnimationRuleSetting$Configs;
    }

    public final void write(03qO r4, Object obj) {
        TeamMatchAnimationRuleSetting$Configs teamMatchAnimationRuleSetting$Configs = (TeamMatchAnimationRuleSetting$Configs) obj;
        if (teamMatchAnimationRuleSetting$Configs == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("rules");
        08mY.LJ(this.LIZ, r4, teamMatchAnimationRuleSetting$Configs.rules, TeamMatchAnimationRuleSetting.TeamRuleConfig.class);
        r4.LJII();
    }
}
