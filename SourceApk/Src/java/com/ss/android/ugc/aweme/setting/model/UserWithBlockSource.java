package com.ss.android.ugc.aweme.setting.model;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class UserWithBlockSource {

    @03EW("blocking_by_type")
    public int blockingByType;

    @03EW("user")
    public User user;

    public UserWithBlockSource() {
        this(-1, null);
    }

    public UserWithBlockSource(int i, User user) {
        this.blockingByType = i;
        this.user = user;
    }
}
