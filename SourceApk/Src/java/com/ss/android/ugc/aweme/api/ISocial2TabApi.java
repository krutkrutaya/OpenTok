package com.ss.android.ugc.aweme.api;

import X.03D3;
import X.06qM;
import X.06ts;
import X.07j6;
import X.0Bok;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface ISocial2TabApi {
    @06qM(3)
    @06ts("/tiktok/v1/friends/new_content/multi")
    03D3<NewContentResponse> requestRedDotEnhanceQuery(@07j6("friends_tab_cold_start") int i, @07j6("is_non_personalized") Integer num, @0Bok MultiRedDotRequest multiRedDotRequest);
}
