package com.ss.android.ugc.aweme.feed.model;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InteractionTagInfoKt {
    public static final MutualUser toMutualUser(InteractionTagUserInfo interactionTagUserInfo) {
        String str = interactionTagUserInfo.uid;
        if (str == null) {
            str = "";
        }
        String str2 = interactionTagUserInfo.nickname;
        String str3 = str2 != null ? str2 : "";
        UrlModel urlModel = interactionTagUserInfo.avatarThumb;
        return new MutualUser(str, str3, urlModel, urlModel, "", (String) null);
    }

    public static final User toUser(InteractionTagUserInfo interactionTagUserInfo) {
        User user = new User();
        user.setUid(interactionTagUserInfo.uid);
        user.setUniqueId(interactionTagUserInfo.uniqueId);
        user.setNickname(interactionTagUserInfo.nickname);
        user.setAvatarThumb(interactionTagUserInfo.avatarThumb);
        user.setFollowStatus(interactionTagUserInfo.followStatus);
        user.setFollowerStatus(interactionTagUserInfo.followerStatus);
        user.setPrivateAccount(interactionTagUserInfo.isPrivateAccount() == 1);
        user.setCustomVerify(interactionTagUserInfo.customVerify);
        user.setEnterpriseVerifyReason(interactionTagUserInfo.enterpriseVerifyReason);
        user.setTaggedIsBA(interactionTagUserInfo.isBusinessAccount());
        user.setTaggedBAInvitationStatus(interactionTagUserInfo.invitationStatus);
        return user;
    }
}
