package com.bytedance.android.livesdk.rank.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeagueMatchScoreDetail {

    @03EW("bonus_types")
    public List<Integer> bonusTypes = new ArrayList();

    @03EW("manual_ice_bonus_score")
    public long manualIceBonusScore;

    @03EW("rule_type")
    public int ruleType;

    @03EW("underdog_victory_bonus_multiple")
    public long underdogVictoryBonusMultiple;
}
