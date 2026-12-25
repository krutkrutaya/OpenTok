package com.ss.android.ugc.aweme.service.perfetservice;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CaptionDisplaySwitchRecord implements Serializable {

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final String status;

    @03EW("timestamp")
    public final long timestamp;

    public CaptionDisplaySwitchRecord(long j, String str) {
        this.timestamp = j;
        this.status = str;
    }
}
