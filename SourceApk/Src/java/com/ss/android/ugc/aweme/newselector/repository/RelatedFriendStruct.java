package com.ss.android.ugc.aweme.newselector.repository;

import X.03EW;
import com.ss.android.ugc.aweme.im.contacts.api.model.Avatars;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RelatedFriendStruct implements Serializable {

    @03EW("avatars")
    public final Avatars avatar;

    @03EW("follow_status")
    public final Integer followStatus;

    @03EW("nick_name")
    public final String nickname;

    @03EW("user_id")
    public final String uid;

    @03EW("unique_id")
    public final String uniqueId;

    public RelatedFriendStruct(String str, String str2, Integer num, String str3, Avatars avatars) {
        this.uid = str;
        this.uniqueId = str2;
        this.followStatus = num;
        this.nickname = str3;
        this.avatar = avatars;
    }

    public final User toUser$im_group_chat_release() {
        User user = new User();
        user.setUid(this.uid);
        user.setUniqueId(this.uniqueId);
        Integer num = this.followStatus;
        user.setFollowStatus(num != null ? num.intValue() : -1);
        user.setNickname(this.nickname);
        Avatars avatars = this.avatar;
        user.setAvatarMedium(avatars != null ? avatars.avatarMedium : null);
        Avatars avatars2 = this.avatar;
        user.setAvatarThumb(avatars2 != null ? avatars2.avatarThumb : null);
        return user;
    }
}
