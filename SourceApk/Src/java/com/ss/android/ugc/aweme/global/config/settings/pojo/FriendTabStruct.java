package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class FriendTabStruct {

    @03EW("default_follow_tab")
    public Boolean defaultFollowTab;

    @03EW("friend_tab_desc")
    public String friendTabDesc;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getDefaultFollowTab() throws 089U {
        Boolean bool = this.defaultFollowTab;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getFriendTabDesc() throws 089U {
        String str = this.friendTabDesc;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }
}
