package com.ss.android.ugc.aweme.friends.api;

import X.03D3;
import X.064S;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.friends.model.FollowUserListModel;
import com.ss.android.ugc.aweme.friends.model.RecentFriendModel;
import com.ss.android.ugc.aweme.friends.model.SummonFriendList;
import com.ss.android.ugc.aweme.mention.model.MentionGeneralCheckResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface SummonFriendApi$SummonFriendService {
    @06t0("/tiktok/interaction/mention/general/check/v1")
    064S<MentionGeneralCheckResponse> batchCheckMentionPrivacy(@06va("uids") String str, @06va("mention_type") String str2, @06va("is_check_aweme") boolean z, @06va("aweme_id") long j);

    @06t0("/aweme/v1/user/following/list/")
    064S<FollowUserListModel> queryFollowFriends(@06va("count") int i, @06va("user_id") String str, @06va("sec_user_id") String str2, @06va("max_time") long j, @06va("min_time") long j2, @06va("address_book_access") int i2);

    @06t0("/aweme/v1/user/recent/contact/")
    064S<RecentFriendModel> queryRecentFriends();

    @06t0("/aweme/v1/user/recent/contact/")
    03D3<RecentFriendModel> queryRecentFriends4At();

    @06t0("/tiktok/interaction/mention/recent/contact/query/v1")
    064S<Object> queryRecentFriendsV2(@06va("mention_type") long j);

    @06t0("/aweme/v1/discover/search/")
    064S<SummonFriendList> searchFriends(@06va("keyword") String str, @06va("count") long j, @06va("cursor") long j2, @06va("type") int i, @06va("search_source") String str2, @06va("filter_block") int i2);
}
