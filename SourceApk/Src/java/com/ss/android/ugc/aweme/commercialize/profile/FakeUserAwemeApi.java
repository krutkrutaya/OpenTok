package com.ss.android.ugc.aweme.commercialize.profile;

import X.064S;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface FakeUserAwemeApi {
    @06t0("/tiktok/v1/ad/diversion/post/")
    064S<FeedItemList> getFakeUserAwemeList(@06va("user_id") String str, @06va("sec_user_id") String str2, @06va("max_cursor") long j, @06va("min_cursor") long j2, @06va("count") int i, @06va("adv_id") String str3, @06va("item_id") String str4);
}
