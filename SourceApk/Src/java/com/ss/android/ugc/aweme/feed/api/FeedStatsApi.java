package com.ss.android.ugc.aweme.feed.api;

import X.06t0;
import X.06va;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.feed.model.PrivateUrlModel;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface FeedStatsApi {
    @06t0("/aweme/v1/aweme/modify/visibility/")
    ListenableFuture<PrivateUrlModel> feedStats(@06va("aweme_id") String str, @06va("type") int i);

    @06t0("/aweme/v1/aweme/modify/visibility/")
    ListenableFuture<PrivateUrlModel> feedStats(@06va("aweme_id") String str, @06va("type") int i, @06va("video_hide_search") Integer num, @06va("dont_share") Integer num2, @06va("dont_share_list") String str2);
}
