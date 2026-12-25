package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SocialAvatarLikeRequest {

    @03EW("action_type")
    public final Integer actionType;

    @03EW("to_avatar_id")
    public final Long avatarId;

    @03EW("to_user_id")
    public final Long userId;

    public SocialAvatarLikeRequest(Long l, Long l2, Integer num) {
        this.avatarId = l;
        this.userId = l2;
        this.actionType = num;
    }
}
