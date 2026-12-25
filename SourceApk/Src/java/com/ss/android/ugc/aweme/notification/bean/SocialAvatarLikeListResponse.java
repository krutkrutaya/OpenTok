package com.ss.android.ugc.aweme.notification.bean;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SocialAvatarLikeListResponse extends BaseResponse {

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("like_users")
    public final List<User> users = 03FD.INSTANCE;
}
