package com.bytedance.android.livesdk.sei;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SeiCountDownForAllExtra {

    @03EW("duration")
    public final Long duration;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final Long playId;

    @03EW("res")
    public final String resourceId;

    @03EW("stime")
    public final Long startTime;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer status;

    @03EW("tscore")
    public final Long targetScore;

    public SeiCountDownForAllExtra(Long l, Integer num, Long l2, Long l3, Long l4, String str) {
        this.playId = l;
        this.status = num;
        this.startTime = l2;
        this.duration = l3;
        this.targetScore = l4;
        this.resourceId = str;
    }
}
