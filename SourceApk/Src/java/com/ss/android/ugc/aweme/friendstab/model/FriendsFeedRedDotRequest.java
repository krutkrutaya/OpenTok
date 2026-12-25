package com.ss.android.ugc.aweme.friendstab.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FriendsFeedRedDotRequest extends SocialFeedRedDotRequest {

    @03EW("not_entering_friend_tab_number")
    public Integer notEnterFriendsTabNum;

    @03EW("red_dot_context")
    public String redDotContext;

    public FriendsFeedRedDotRequest() {
        this(null);
    }

    public FriendsFeedRedDotRequest(Integer num) {
        this.notEnterFriendsTabNum = num;
    }

    public final FriendsFeedRedDotRequest copy(Integer num) {
        return new FriendsFeedRedDotRequest(num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FriendsFeedRedDotRequest) && Intrinsics.LJI(this.notEnterFriendsTabNum, ((FriendsFeedRedDotRequest) obj).notEnterFriendsTabNum);
    }

    public final Integer getNotEnterFriendsTabNum() {
        return this.notEnterFriendsTabNum;
    }

    public final String getRedDotContext() {
        return this.redDotContext;
    }

    public int hashCode() {
        Integer num = this.notEnterFriendsTabNum;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final void setNotEnterFriendsTabNum(Integer num) {
        this.notEnterFriendsTabNum = num;
    }

    public final void setRedDotContext(String str) {
        this.redDotContext = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendsFeedRedDotRequest(notEnterFriendsTabNum=");
        sbLIZ.append(this.notEnterFriendsTabNum);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
