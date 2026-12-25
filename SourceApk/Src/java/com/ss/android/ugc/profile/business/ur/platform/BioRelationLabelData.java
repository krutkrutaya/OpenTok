package com.ss.android.ugc.profile.business.ur.platform;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioRelationLabelData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("matched_friend")
    public MatchedFriendStruct matchedFriend;

    public final MatchedFriendStruct getMatchedFriend() {
        return this.matchedFriend;
    }

    public final void setMatchedFriend(MatchedFriendStruct matchedFriendStruct) {
        this.matchedFriend = matchedFriendStruct;
    }
}
