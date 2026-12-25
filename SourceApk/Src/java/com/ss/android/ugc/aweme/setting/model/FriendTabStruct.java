package com.ss.android.ugc.aweme.setting.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class FriendTabStruct {

    @03EW("default_follow_tab")
    public boolean defaultFollowTab;

    @03EW("friend_tab_desc")
    public String friendTabDesc;

    public String getFriendTabDesc() {
        return this.friendTabDesc;
    }

    public boolean isDefaultFollowTab() {
        return this.defaultFollowTab;
    }

    public FriendTabStruct setDefaultFollowTab(boolean z) {
        this.defaultFollowTab = z;
        return this;
    }

    public FriendTabStruct setFriendTabDesc(String str) {
        this.friendTabDesc = str;
        return this;
    }
}
