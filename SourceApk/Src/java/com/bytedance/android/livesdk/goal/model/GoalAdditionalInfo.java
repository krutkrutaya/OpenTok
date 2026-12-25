package com.bytedance.android.livesdk.goal.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GoalAdditionalInfo {

    @03EW("gift_goal_additional_info")
    public GiftGoalAdditionalInfo giftGoalAdditionalInfo;

    @03EW("theme")
    public List<GoalTheme> theme = new ArrayList();

    public static final class GiftGoalAdditionalInfo {

        @03EW("gift_relay_metas")
        public List<GiftRelayMeta> giftRelayMetas = new ArrayList();

        public static final class GiftRelayMeta {

            @03EW("challenge_type")
            public int challengeType;

            @03EW("complete_time")
            public long completeTime;

            @03EW("expire_time")
            public long expireTime;

            @03EW("id_str")
            public String idStr = "";

            @03EW("type")
            public int type;
        }
    }
}
