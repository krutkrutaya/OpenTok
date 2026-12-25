package com.ss.android.ugc.aweme.setting;

import X.03D3;
import X.06t0;
import X.C112330dvV;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface ContentCheckPermissionApi {
    public static final C112330dvV LIZ = C112330dvV.LIZ;

    @06t0("/api/moderation/penalties/getcontentcheckeligibility")
    03D3<ContentCheckPermissionResponse> getContentCheckPermission();
}
