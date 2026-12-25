package com.ss.android.ugc.profile.business.story.consumption;

import X.03D3;
import X.04kL;
import X.06t0;
import X.06va;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.story.model.StoryArchDetailResponse;
import com.ss.android.ugc.aweme.story.model.StoryViewInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileStoryApi implements IProfileStoryApi {
    public static final ProfileStoryApi LIZIZ = new ProfileStoryApi();
    public final /* synthetic */ IProfileStoryApi LIZ = (IProfileStoryApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(IProfileStoryApi.class);

    @Override // com.ss.android.ugc.profile.business.story.consumption.IProfileStoryApi
    @06t0("/tiktok/story/archive/detail/v1")
    public 03D3<StoryArchDetailResponse> getStoryArchDetail() {
        return this.LIZ.getStoryArchDetail();
    }

    @Override // com.ss.android.ugc.profile.business.story.consumption.IProfileStoryApi
    @06t0("/tiktok/story/view/info/v1")
    public 03D3<StoryViewInfoResponse> getStoryViewInfo(@06va("sec_author_id") String str, @06va("author_id") String str2) {
        return this.LIZ.getStoryViewInfo(str, str2);
    }
}
