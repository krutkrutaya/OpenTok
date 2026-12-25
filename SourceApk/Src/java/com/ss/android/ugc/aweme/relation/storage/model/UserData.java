package com.ss.android.ugc.aweme.relation.storage.model;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class UserData {
    public String LIZ;

    @03EW("avatar_168x168")
    public final n avatar168;

    @03EW("avatar_300x300")
    public final n avatar300;

    @03EW("follow_status")
    public final Integer followStatus;

    @03EW("follower_status")
    public final Integer followerStatus;

    @03EW("is_block")
    public final Boolean isBlock;

    @03EW("is_private_account")
    public final Boolean isPrivateAccount;

    @03EW("secret")
    public final Integer isSecret;

    @03EW("matched_friend")
    public final MatchedFriendStruct matchedFriendStruct;

    @03EW("nickname")
    public final String nickname;

    @03EW("uid")
    public final String uid;

    public UserData() {
        this(null, null, null, null, Boolean.FALSE, Boolean.FALSE, null, null, null, null);
    }

    public UserData(String str, String str2, Integer num, Integer num2, Boolean bool, Boolean bool2, Integer num3, n nVar, n nVar2, MatchedFriendStruct matchedFriendStruct) {
        this.uid = str;
        this.nickname = str2;
        this.followStatus = num;
        this.followerStatus = num2;
        this.isBlock = bool;
        this.isPrivateAccount = bool2;
        this.isSecret = num3;
        this.avatar168 = nVar;
        this.avatar300 = nVar2;
        this.matchedFriendStruct = matchedFriendStruct;
    }
}
