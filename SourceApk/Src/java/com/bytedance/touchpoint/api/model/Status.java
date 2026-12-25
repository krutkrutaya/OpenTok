package com.bytedance.touchpoint.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class Status {

    @03EW("refresh_timestamp")
    public final Long refreshTimeStamp;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final String status;

    public Status() {
        this("", 0L);
    }

    public Status(String str, Long l) {
        this.status = str;
        this.refreshTimeStamp = l;
    }
}
