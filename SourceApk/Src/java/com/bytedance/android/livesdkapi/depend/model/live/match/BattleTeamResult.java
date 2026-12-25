package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleTeamResult {

    @03EW("result")
    public int result;

    @03EW("team_id")
    public Long teamId;

    @03EW("team_user")
    public List<BattleTeamUser> teamUsers;

    @03EW("total_enigma_score")
    public long totalEnigmaScore;

    @03EW("total_enigma_uv")
    public long totalEnigmaUv;

    @03EW("total_score")
    public long totalScore;

    public BattleTeamResult() {
        this(null, 0L, 0, null);
    }

    public BattleTeamResult(Long l, long j, int i, List<BattleTeamUser> list) {
        this.teamId = l;
        this.totalScore = j;
        this.result = i;
        this.teamUsers = list;
    }
}
