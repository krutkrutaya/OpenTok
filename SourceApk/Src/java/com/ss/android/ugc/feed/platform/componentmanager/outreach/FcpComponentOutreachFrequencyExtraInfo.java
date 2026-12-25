package com.ss.android.ugc.feed.platform.componentmanager.outreach;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FcpComponentOutreachFrequencyExtraInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("group_id")
    public final String groupId;

    @03EW("log_id")
    public final String logID;

    public FcpComponentOutreachFrequencyExtraInfo() {
        this(null, null);
    }

    public FcpComponentOutreachFrequencyExtraInfo(String str, String str2) {
        this.groupId = str;
        this.logID = str2;
    }
}
