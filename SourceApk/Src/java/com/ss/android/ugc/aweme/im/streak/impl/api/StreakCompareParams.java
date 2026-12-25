package com.ss.android.ugc.aweme.im.streak.impl.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakCompareParams {

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("conversation_type")
    public final Integer conversationType;

    @03EW("current_streak")
    public final StreakValueParams oldStreakValueStr;

    @03EW("scene")
    public final String scene;

    public StreakCompareParams(Integer num, String str, StreakValueParams streakValueParams, String str2) {
        this.conversationType = num;
        this.conversationId = str;
        this.oldStreakValueStr = streakValueParams;
        this.scene = str2;
    }
}
