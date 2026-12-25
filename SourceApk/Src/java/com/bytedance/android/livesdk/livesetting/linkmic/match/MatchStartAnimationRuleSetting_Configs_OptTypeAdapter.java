package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.linkmic.match.MatchStartAnimationRuleSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MatchStartAnimationRuleSetting_Configs_OptTypeAdapter extends TypeAdapter<MatchStartAnimationRuleSetting$Configs> {
    public final Gson LIZ;

    public MatchStartAnimationRuleSetting_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        MatchStartAnimationRuleSetting$Configs matchStartAnimationRuleSetting$Configs = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            matchStartAnimationRuleSetting$Configs = new MatchStartAnimationRuleSetting$Configs(MatchStartAnimationRuleSetting.INSTANCE.defaultRules());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "rules")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    matchStartAnimationRuleSetting$Configs.rules = 08mY.LIZIZ(this.LIZ, r4, MatchStartAnimationRuleSetting.RuleConfig.class);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return matchStartAnimationRuleSetting$Configs;
    }

    public final void write(03qO r4, Object obj) {
        MatchStartAnimationRuleSetting$Configs matchStartAnimationRuleSetting$Configs = (MatchStartAnimationRuleSetting$Configs) obj;
        if (matchStartAnimationRuleSetting$Configs == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("rules");
        08mY.LJ(this.LIZ, r4, matchStartAnimationRuleSetting$Configs.rules, MatchStartAnimationRuleSetting.RuleConfig.class);
        r4.LJII();
    }
}
