package com.ss.android.ugc.profile.business.ur.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SearchInRelationExpValue {

    @03EW("follower_count_limit")
    public final int followerCountLimit;

    @03EW("following_count_limit")
    public final int followingCountLimit;

    @03EW("group")
    public final int group;

    @03EW("search_result_count")
    public final int searchResultCount;

    public SearchInRelationExpValue(int i, int i2, int i3, int i4) {
        this.group = i;
        this.followingCountLimit = i2;
        this.followerCountLimit = i3;
        this.searchResultCount = i4;
    }
}
