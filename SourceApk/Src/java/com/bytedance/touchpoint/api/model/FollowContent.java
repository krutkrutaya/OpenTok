package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FollowContent {

    @03EW("user_info")
    public final UserInfo userInfo;

    public FollowContent() {
        this(null);
    }

    public FollowContent(UserInfo userInfo) {
        this.userInfo = userInfo;
    }
}
