package com.ss.android.ugc.aweme.account.profilebadge;

import X.06t0;
import X.C03D3;
import X.C1699814bn;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface UserGetApi {
    public static final C1699814bn LIZ = C1699814bn.LIZ;

    @06t0("/aweme/v1/user/profile/self/")
    C03D3<UserGetResponse> getSelf();
}
