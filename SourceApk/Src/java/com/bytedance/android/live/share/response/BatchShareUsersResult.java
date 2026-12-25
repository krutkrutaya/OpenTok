package com.bytedance.android.live.share.response;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BatchShareUsersResult {

    @03EW("recently_shared_users")
    public final List<User> recentlySharedUsers;

    @03EW("rank_users")
    public final List<User> topRankUsers;

    public BatchShareUsersResult(List<? extends User> list, List<? extends User> list2) {
        this.topRankUsers = list;
        this.recentlySharedUsers = list2;
    }
}
