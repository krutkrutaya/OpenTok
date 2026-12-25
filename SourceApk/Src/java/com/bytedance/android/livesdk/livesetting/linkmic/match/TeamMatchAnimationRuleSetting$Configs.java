package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.livesdk.livesetting.linkmic.match.TeamMatchAnimationRuleSetting;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TeamMatchAnimationRuleSetting$Configs {
    public static final TypeAdapter ADAPTER = new TeamMatchAnimationRuleSetting_Configs_OptTypeAdapter(NormalGson.singleton());

    @03EW("rules")
    public Map<String, TeamMatchAnimationRuleSetting.TeamRuleConfig> rules;

    public TeamMatchAnimationRuleSetting$Configs() {
        this(TeamMatchAnimationRuleSetting.INSTANCE.defaultRules());
    }

    public TeamMatchAnimationRuleSetting$Configs(Map<String, TeamMatchAnimationRuleSetting.TeamRuleConfig> map) {
        this.rules = map;
    }
}
