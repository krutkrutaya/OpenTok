package com.ss.android.ugc.aweme.api;

import X.064S;
import X.06t0;
import X.06ts;
import X.06va;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.model.CollabAuthCheckResponse;
import com.ss.android.ugc.aweme.model.CollabStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface ICollabApi {
    @06t0("/tiktok/v1/collab/auth/check")
    064S<CollabAuthCheckResponse> checkCollabEntryAuth();

    @06t0("/aweme/v1/aweme/post/")
    064S<FeedItemList> fetchCreatorPostList(@06va("source") int i, @06va("user_avatar_shrink") String str, @06va("video_cover_shrink") String str2, @06va("filter_private") int i2, @06va("min_cursor") int i3, @06va("max_cursor") int i4, @06va("sec_user_id") String str3, @06va("is_other_user") int i5, @06va("scene") int i6, @06va("count") int i7, @06va("screen_reader_enable") Boolean bool);

    @06ts("/tiktok/v1/collab/status")
    064S<CollabStatusResponse> updateCollabStatus(@06va("item_id") long j, @06va("collab_status") long j2);
}
