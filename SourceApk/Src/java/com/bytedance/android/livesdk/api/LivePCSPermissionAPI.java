package com.bytedance.android.livesdk.api;

import X.03z4;
import X.06t0;
import X.06va;
import X.0ARJ;
import webcast.api.smb.SMBGoLivePageResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface LivePCSPermissionAPI {
    @06t0("/webcast/smb/go_live_page/")
    Object goLivePageApi(@06va("need_verification_info") boolean z, 03z4<? super 0ARJ<SMBGoLivePageResponse.Data>> r2);
}
