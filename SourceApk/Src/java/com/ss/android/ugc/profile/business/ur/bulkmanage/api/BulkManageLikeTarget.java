package com.ss.android.ugc.profile.business.ur.bulkmanage.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BulkManageLikeTarget {

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("friends_upvote")
    public final Boolean friendsUpvote;

    public BulkManageLikeTarget() {
        this(null, null);
    }

    public BulkManageLikeTarget(String str, Boolean bool) {
        this.awemeId = str;
        this.friendsUpvote = bool;
    }
}
