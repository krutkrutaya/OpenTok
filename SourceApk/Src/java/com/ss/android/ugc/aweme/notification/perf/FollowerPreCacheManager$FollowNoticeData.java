package com.ss.android.ugc.aweme.notification.perf;

import X.03EW;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowPageResponse;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FollowerPreCacheManager$FollowNoticeData {

    @03EW("resp")
    public final FollowPageResponse resp;

    @03EW("ts")
    public long timestamp;

    public FollowerPreCacheManager$FollowNoticeData(long j, FollowPageResponse followPageResponse) {
        this.timestamp = j;
        this.resp = followPageResponse;
    }
}
