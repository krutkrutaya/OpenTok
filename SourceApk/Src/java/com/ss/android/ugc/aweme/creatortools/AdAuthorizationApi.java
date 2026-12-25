package com.ss.android.ugc.aweme.creatortools;

import X.064S;
import X.06qn;
import X.06ts;
import X.06vN;
import X.C1538013qn;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface AdAuthorizationApi {
    public static final C1538013qn LIZ = C1538013qn.LIZ;

    @06qn
    @06ts("/aweme/v1/ad/authorization/update/")
    064S<String> requestAdAuthorization(@06vN Map<String, Object> map);
}
