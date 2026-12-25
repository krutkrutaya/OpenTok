package com.ss.android.ugc.aweme.setting.api;

import X.06t0;
import X.06ts;
import X.C03D3;
import X.C14W0;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.setting.model.LegacyEntranceResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface LegacyEntranceApi {
    public static final C14W0 LIZ = C14W0.LIZ;

    @06t0("/api/v1/legacy-settings/entrance-config")
    C03D3<LegacyEntranceResponse> getEntranceInfo();

    @06ts("/api/v1/legacy-settings/memorialized-entrance-visited")
    C03D3<BaseResponse> recordEnterMemorializedAccounts();
}
