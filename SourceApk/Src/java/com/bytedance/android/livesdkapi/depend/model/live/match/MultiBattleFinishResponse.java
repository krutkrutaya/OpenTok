package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiBattleFinishResponse {

    @03EW("battle_combo_v2")
    public Map<Long, BattleComboInfo> battleComboV2;

    @03EW("battle_settings")
    public BattleSetting battleSettings;

    @03EW("has_team_match_mvp_SFX")
    public boolean hasTeamMatchMvpSfx;

    @03EW("match_punish_extra_info")
    public MatchPunishExtraInfo matchPunishExtraInfo;

    @03EW("team_armies")
    public Map<Long, BattleTeamUserArmies> teamArmies;

    @03EW("team_battle_result")
    public Map<Long, BattleTeamResult> teamBattleResult;

    public MultiBattleFinishResponse() {
        this(null, null);
    }

    public MultiBattleFinishResponse(Map<Long, BattleTeamResult> map, Map<Long, BattleTeamUserArmies> map2) {
        this.teamBattleResult = map;
        this.teamArmies = map2;
        this.battleComboV2 = new LinkedHashMap();
    }
}
