package com.ss.android.ugc.aweme.follow.api;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FollowFeedApiV2$FollowingFrequentUser {

    @03EW("frequent_interact")
    public Boolean frequentInteract;

    @03EW("frequent_watch")
    public Boolean frequentWatch;

    @03EW("uid")
    public String uid;

    @03EW("frequent_view_user")
    public User user;

    public FollowFeedApiV2$FollowingFrequentUser() {
        this("", null, null, null);
    }

    public FollowFeedApiV2$FollowingFrequentUser(String str, User user, Boolean bool, Boolean bool2) {
        this.uid = str;
        this.user = user;
        this.frequentWatch = bool;
        this.frequentInteract = bool2;
    }

    public final void setFrequentInteract(Boolean bool) {
        this.frequentInteract = bool;
    }

    public final void setFrequentWatch(Boolean bool) {
        this.frequentWatch = bool;
    }

    public final void setUid(String str) {
        this.uid = str;
    }

    public final void setUser(User user) {
        this.user = user;
    }
}
