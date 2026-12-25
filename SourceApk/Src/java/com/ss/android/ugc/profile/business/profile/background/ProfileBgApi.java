package com.ss.android.ugc.profile.business.profile.background;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface ProfileBgApi {
    @06qn
    @06ts("/aweme/v1/commit/user/")
    Object commitProfileBackground(@06vM("profile_bg_type") Integer num, @06vM("aweme_id") String str, @06vM("image_uri") String str2, @06vM("offset_y_ratio") Float f, @06vM("background_choice") Integer num2, 03z4<? super CommitUserBgResponse> r6);

    @06t0("/aweme/v1/aweme/post/")
    Object fetchUserPublicVideos(@06va("user_id") String str, @06va("max_cursor") long j, @06va("count") int i, @06va("scene") int i2, @06va("filter_private") int i3, @06va("sec_user_id") String str2, 03z4<? super FeedItemList> r8);
}
