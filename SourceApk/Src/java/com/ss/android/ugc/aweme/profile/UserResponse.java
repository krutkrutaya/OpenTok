package com.ss.android.ugc.aweme.profile;

import X.03EW;
import X.C27870Gyo;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UserResponse extends BaseResponse {
    public static final C27870Gyo Companion = new Object() { // from class: X.0Gyo
    };

    @03EW("toast_back")
    public int action;

    @03EW("log_pb")
    public LogPbBean logPb;
    public User user;

    public final int getAction() {
        return this.action;
    }

    public final User getUser() {
        return this.user;
    }

    public final void setAction(int i) {
        this.action = i;
    }

    public final void setUser(User user) {
        this.user = user;
    }
}
