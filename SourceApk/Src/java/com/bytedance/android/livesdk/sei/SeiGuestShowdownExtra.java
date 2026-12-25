package com.bytedance.android.livesdk.sei;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SeiGuestShowdownExtra {

    @03EW("content_id")
    public final String contentId;

    @03EW("duration")
    public final Long duration;

    @03EW("loser_num")
    public final Integer loserNum;

    @03EW("play_id")
    public final Long playId;

    @03EW("r_step")
    public final Integer runningStep;

    @03EW("start_time")
    public final Long startTime;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer status;

    @03EW("winner_num")
    public final Integer winnerNum;

    public SeiGuestShowdownExtra(Long l, Integer num, Long l2, Long l3, Integer num2, Integer num3, String str, Integer num4) {
        this.playId = l;
        this.status = num;
        this.startTime = l2;
        this.duration = l3;
        this.loserNum = num2;
        this.winnerNum = num3;
        this.contentId = str;
        this.runningStep = num4;
    }
}
