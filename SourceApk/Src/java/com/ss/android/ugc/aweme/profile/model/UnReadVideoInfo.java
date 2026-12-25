package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UnReadVideoInfo implements Serializable {

    @03EW("latest_unread_video_created_time")
    public long latestUnreadVideoCreatedTime;

    @03EW("unread_count")
    public int unReadCount;

    public UnReadVideoInfo() {
    }

    public UnReadVideoInfo(int i, long j) {
        this.unReadCount = i;
        this.latestUnreadVideoCreatedTime = j;
    }

    public final void setUnReadCount(int i) {
        this.unReadCount = i;
    }
}
