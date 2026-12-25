package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleSeriesFinalResult {

    @03EW("completed_round_count")
    public int completedRoundCount;

    @03EW("final_battle_id")
    public long finalBattleId;

    @03EW("side_outcome")
    public Map<Long, Integer> sideOutcome = new LinkedHashMap();
}
