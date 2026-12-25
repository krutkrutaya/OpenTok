package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DuetNotice {

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("from_user_info")
    public final User fromUser;

    @03EW("to_user_info")
    public final User toUser;

    public DuetNotice(User user, User user2, Aweme aweme) {
        this.fromUser = user;
        this.toUser = user2;
        this.aweme = aweme;
    }
}
