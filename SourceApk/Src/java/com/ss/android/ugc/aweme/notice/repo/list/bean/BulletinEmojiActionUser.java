package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinEmojiActionUser {

    @03EW("action_emoji")
    public final String actionEmoji;

    @03EW("action_user")
    public final User actionUser;

    public BulletinEmojiActionUser() {
        this(null, "");
    }

    public BulletinEmojiActionUser(User user, String str) {
        this.actionUser = user;
        this.actionEmoji = str;
    }
}
