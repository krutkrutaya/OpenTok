package com.bytedance.android.livesdk.usermanage.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AdminResponse {

    @03EW("is_anchor_assign")
    public boolean mIsAnchorAssign;

    @03EW("user_info")
    public User mUser;

    @03EW("user_tag")
    public String userTag;

    @03EW("recent_watch_status")
    public int watchStatus;
}
