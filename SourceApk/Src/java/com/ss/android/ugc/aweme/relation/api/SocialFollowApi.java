package com.ss.android.ugc.aweme.relation.api;

import X.03z4;
import X.04kL;
import X.06Uh;
import X.06qn;
import X.06ts;
import X.06vN;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialFollowApi implements RealSocialFollowApi {
    public final /* synthetic */ RealSocialFollowApi LIZ = (RealSocialFollowApi) 06Uh.LIZJ(RealSocialFollowApi.class, 04kL.LIZJ);

    static {
        new SocialFollowApi();
    }

    @Override // com.ss.android.ugc.aweme.relation.api.RealSocialFollowApi
    @06qn
    @06ts("/aweme/v1/commit/follow/user/")
    public Object followOfflineWithRetrofitPost(@06vN Map<String, String> map, 03z4<? super FollowStatus> r3) {
        return this.LIZ.followOfflineWithRetrofitPost(map, r3);
    }
}
