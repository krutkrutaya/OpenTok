package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BattleTeamUser {

    @03EW("enigma_score")
    public long enigmaScore;

    @03EW("score")
    public Long score;

    @03EW("user_id")
    public Long userId;

    @03EW("user_id_str")
    public String userIdStr;

    public BattleTeamUser() {
        this(null, 0L);
    }

    public BattleTeamUser(Long l, Long l2) {
        this.userId = l;
        this.score = l2;
        this.userIdStr = "";
    }
}
