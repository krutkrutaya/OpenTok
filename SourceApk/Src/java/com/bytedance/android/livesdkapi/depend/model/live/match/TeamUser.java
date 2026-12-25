package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TeamUser {

    @03EW("team_id")
    public long teamId;

    @03EW("user_id")
    public List<Long> userIds;

    public TeamUser() {
        this(null, 0L);
    }

    public TeamUser(List<Long> list, long j) {
        this.userIds = list;
        this.teamId = j;
    }
}
