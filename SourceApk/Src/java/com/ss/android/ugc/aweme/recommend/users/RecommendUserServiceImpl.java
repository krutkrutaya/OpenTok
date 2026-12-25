package com.ss.android.ugc.aweme.recommend.users;

import X.1Ggl;
import android.content.Context;
import android.util.AttributeSet;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RecommendUserServiceImpl implements RecommendUserService {
    public static volatile /* synthetic */ RecommendUserServiceImpl LIZ;

    public static /* synthetic */ RecommendUserServiceImpl LIZIZ() {
        RecommendUserServiceImpl recommendUserServiceImpl;
        RecommendUserServiceImpl recommendUserServiceImpl2 = LIZ;
        if (recommendUserServiceImpl2 != null) {
            return recommendUserServiceImpl2;
        }
        synchronized (RecommendUserServiceImpl.class) {
            recommendUserServiceImpl = LIZ;
            if (recommendUserServiceImpl == null) {
                recommendUserServiceImpl = new RecommendUserServiceImpl();
                LIZ = recommendUserServiceImpl;
            }
        }
        return recommendUserServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.RecommendUserService
    public final 1Ggl LIZ(Context context) {
        return new 1Ggl(context, (AttributeSet) null, 0);
    }
}
