package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VoteUser {

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("nick_name")
    public String nickName = "";

    @03EW("user_id")
    public long userId;

    @03EW("vote_count")
    public long voteCount;
}
