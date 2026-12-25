package com.ss.android.ugc.profile.business.story.consumption;

import X.03D3;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.story.model.StoryArchDetailResponse;
import com.ss.android.ugc.aweme.story.model.StoryViewInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IProfileStoryApi {
    @06t0("/tiktok/story/archive/detail/v1")
    03D3<StoryArchDetailResponse> getStoryArchDetail();

    @06t0("/tiktok/story/view/info/v1")
    03D3<StoryViewInfoResponse> getStoryViewInfo(@06va("sec_author_id") String str, @06va("author_id") String str2);
}
