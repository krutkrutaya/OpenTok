package com.ss.android.ugc.profile.platform.base.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileCommonInfo implements Serializable {

    @03EW("friend_count")
    public Integer friendCount;

    @03EW("mode")
    public String mode;

    @03EW("user_account_info")
    public UserAccountInfo userAccountInfo;

    @03EW("user_profile_info")
    public UserProfileInfo userProfileInfo;

    @03EW("user_relation_info")
    public UserRelationInfo userRelationInfo;

    @03EW("user_statics_info")
    public UserStaticsInfo userStaticsInfo;

    public final Integer getFriendCount() {
        return this.friendCount;
    }

    public final String getMode() {
        return this.mode;
    }

    public final UserAccountInfo getUserAccountInfo() {
        return this.userAccountInfo;
    }

    public final UserProfileInfo getUserProfileInfo() {
        return this.userProfileInfo;
    }

    public final UserRelationInfo getUserRelationInfo() {
        return this.userRelationInfo;
    }

    public final UserStaticsInfo getUserStaticsInfo() {
        return this.userStaticsInfo;
    }

    public final void setFriendCount(Integer num) {
        this.friendCount = num;
    }

    public final void setMode(String str) {
        this.mode = str;
    }

    public final void setUserAccountInfo(UserAccountInfo userAccountInfo) {
        this.userAccountInfo = userAccountInfo;
    }

    public final void setUserProfileInfo(UserProfileInfo userProfileInfo) {
        this.userProfileInfo = userProfileInfo;
    }

    public final void setUserRelationInfo(UserRelationInfo userRelationInfo) {
        this.userRelationInfo = userRelationInfo;
    }

    public final void setUserStaticsInfo(UserStaticsInfo userStaticsInfo) {
        this.userStaticsInfo = userStaticsInfo;
    }
}
