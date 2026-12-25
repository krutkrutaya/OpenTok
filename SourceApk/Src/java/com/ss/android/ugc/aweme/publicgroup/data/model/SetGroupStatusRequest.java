package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.03EW;
import X.EnumC221460vqc;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SetGroupStatusRequest {

    @03EW("conversation_short_id")
    public final Long convShortId;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer groupShowStatus;

    public SetGroupStatusRequest() {
        this(0L, Integer.valueOf(EnumC221460vqc.UNKNOWN.getValue()));
    }

    public SetGroupStatusRequest(Long l, Integer num) {
        this.convShortId = l;
        this.groupShowStatus = num;
    }
}
