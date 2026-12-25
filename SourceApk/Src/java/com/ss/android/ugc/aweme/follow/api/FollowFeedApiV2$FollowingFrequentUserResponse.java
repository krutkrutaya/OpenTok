package com.ss.android.ugc.aweme.follow.api;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.follow.api.FollowFeedApiV2;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FollowFeedApiV2$FollowingFrequentUserResponse {

    @03EW("frequent_view_users")
    public final List<FollowFeedApiV2.FollowingFrequentUser> frequentViewUsers;

    @03EW("hvr_users")
    public final List<FollowFeedApiV2.FollowingFrequentUser> hvrUsers;

    public FollowFeedApiV2$FollowingFrequentUserResponse() {
        this(null, null, 3, null);
    }

    public FollowFeedApiV2$FollowingFrequentUserResponse(List<FollowFeedApiV2.FollowingFrequentUser> list, List<FollowFeedApiV2.FollowingFrequentUser> list2) {
        this.frequentViewUsers = list;
        this.hvrUsers = list2;
    }

    public FollowFeedApiV2$FollowingFrequentUserResponse(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
