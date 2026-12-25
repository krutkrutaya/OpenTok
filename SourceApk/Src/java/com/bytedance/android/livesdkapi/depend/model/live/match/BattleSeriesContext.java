package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleSeriesContext {

    @03EW("config")
    public BattleSeriesConfig config;

    @03EW("current_battle_id")
    public long currentBattleId;

    @03EW("current_round")
    public int currentRound;

    @03EW("final_result")
    public BattleSeriesFinalResult finalResult;

    @03EW("interrupted_side_id")
    public long interruptedSideId;

    @03EW("interrupted_user_id")
    public long interruptedUserId;

    @03EW("last_round")
    public BattleSeriesRoundSnapshot lastRound;

    @03EW("max_round_count")
    public int maxRoundCount;

    @03EW("next_battle_start_time_ms")
    public long nextBattleStartTimeMs;

    @03EW("phase")
    public int phase;

    @03EW("series_id")
    public long seriesId;

    @03EW("termination_reason")
    public int terminationReason;

    @03EW("version")
    public long version;

    @03EW("sides")
    public List<BattleSeriesSide> sides = new ArrayList();

    @03EW("win_count_by_side_id")
    public Map<Long, Integer> winCountBySideId = new LinkedHashMap();
}
