package com.ss.android.ugc.aweme.friends.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FollowUserListModel extends BaseResponse {

    @03EW("has_more")
    public boolean isHasMore;

    @03EW("min_time")
    public long maxTime;

    @03EW("max_time")
    public long minTime;

    @03EW("followings")
    public List<? extends User> users;

    public final long getMaxTime() {
        return this.maxTime;
    }

    public final long getMinTime() {
        return this.minTime;
    }

    public final List<User> getUsers() {
        return this.users;
    }

    public final boolean isHasMore() {
        return this.isHasMore;
    }

    public final void setHasMore(boolean z) {
        this.isHasMore = z;
    }

    public final void setMaxTime(long j) {
        this.maxTime = j;
    }

    public final void setMinTime(long j) {
        this.minTime = j;
    }

    public final void setUsers(List<? extends User> list) {
        this.users = list;
    }
}
