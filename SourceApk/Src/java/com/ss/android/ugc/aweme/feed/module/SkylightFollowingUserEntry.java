package com.ss.android.ugc.aweme.feed.module;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.AwemeUnreadInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SkylightFollowingUserEntry implements Serializable {

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("aweme_unread_info")
    public AwemeUnreadInfo awemeUnreadInfo;

    @03EW("from_follow")
    public final boolean fromFollow;

    @03EW("red_dot")
    public SkylightFollowingUserRedDot redDot;

    @03EW("user")
    public User user;

    public SkylightFollowingUserEntry(User user, SkylightFollowingUserRedDot skylightFollowingUserRedDot, Aweme aweme, boolean z, AwemeUnreadInfo awemeUnreadInfo) {
        this.user = user;
        this.redDot = skylightFollowingUserRedDot;
        this.aweme = aweme;
        this.fromFollow = z;
        this.awemeUnreadInfo = awemeUnreadInfo;
    }

    public final void setAwemeUnreadInfo(AwemeUnreadInfo awemeUnreadInfo) {
        this.awemeUnreadInfo = awemeUnreadInfo;
    }

    public final void setRedDot(SkylightFollowingUserRedDot skylightFollowingUserRedDot) {
        this.redDot = skylightFollowingUserRedDot;
    }

    public final void setUser(User user) {
        this.user = user;
    }
}
