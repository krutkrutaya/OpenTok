package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DonationNotice {

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("from_user")
    public final User user;

    public DonationNotice(Aweme aweme, User user) {
        this.aweme = aweme;
        this.user = user;
    }
}
