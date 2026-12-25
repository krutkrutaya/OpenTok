package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GameSummaryInfoResp {

    @03EW("data")
    public ResponseData data;

    public static final class GameUser {

        @03EW("game_score")
        public long gameScore;

        @03EW("rank")
        public long rank;

        @03EW("user")
        public User user;
    }

    public static final class ResponseData {

        @03EW("game_users")
        public List<GameUser> gameUsers = new ArrayList();
    }
}
