package com.ss.android.ugc.aweme.friendstab.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FriendsFeedEmptyRetrySetting {
    public static final FriendsTabEmptyRetryModel LIZ = new FriendsTabEmptyRetryModel(6, 6);

    public static final class FriendsTabEmptyRetryModel {

        @03EW("tt_friends_feed_loadmore_empty_retry_times_android")
        public final int loadMoreRetryTimes;

        @03EW("tt_friends_feed_refresh_empty_retry_times_android")
        public final int refreshRetryTimes;

        public FriendsTabEmptyRetryModel(int i, int i2) {
            this.refreshRetryTimes = i;
            this.loadMoreRetryTimes = i2;
        }
    }
}
