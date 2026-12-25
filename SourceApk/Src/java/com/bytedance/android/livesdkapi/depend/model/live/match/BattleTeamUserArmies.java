package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmies;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BattleTeamUserArmies {

    @03EW("host_rank")
    public long hostRank;

    @03EW("host_visible_rank_from_team_id")
    public Map<Long, Long> hostVisibleRankFromTeamId;

    @03EW("team_id")
    public Long teamId;

    @03EW("team_total_enigma_score")
    public long teamTotalEnigmaScore;

    @03EW("team_total_enigma_uv")
    public long teamTotalEnigmaUv;

    @03EW("team_total_score")
    public long teamTotalScore;

    @03EW("team_user")
    public List<BattleTeamUser> teamUsers;

    @03EW("user_armies")
    public BattleUserArmies userArmies;

    public BattleTeamUserArmies() {
        this(null, 0L, null, null);
    }

    public BattleTeamUserArmies(Long l, long j, List<BattleTeamUser> list, BattleUserArmies battleUserArmies) {
        this.teamId = l;
        this.teamTotalScore = j;
        this.teamUsers = list;
        this.userArmies = battleUserArmies;
        this.hostVisibleRankFromTeamId = new LinkedHashMap();
    }
}
