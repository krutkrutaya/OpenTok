package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class FriendsIDInfo implements Serializable {

    @03EW("chat_type")
    public final String chatType;

    @03EW("default_friend_uid")
    public final String defaultFriendUid;

    @03EW("friend_uid_list")
    public final List<String> friendUidList;

    public FriendsIDInfo() {
        this(null, null, null);
    }

    public FriendsIDInfo(List<String> list, String str, String str2) {
        this.friendUidList = list;
        this.defaultFriendUid = str;
        this.chatType = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendsIDInfo)) {
            return false;
        }
        FriendsIDInfo friendsIDInfo = (FriendsIDInfo) obj;
        return Intrinsics.LJI(this.friendUidList, friendsIDInfo.friendUidList) && Intrinsics.LJI(this.defaultFriendUid, friendsIDInfo.defaultFriendUid) && Intrinsics.LJI(this.chatType, friendsIDInfo.chatType);
    }
}
