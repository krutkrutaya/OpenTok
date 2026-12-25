package com.bytedance.ies.ugc.aweme.ttsetting;

import X.064S;
import X.06t0;
import X.06va;
import com.google.gson.k;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface TTSettingDataApi$SettingApi {
    @06t0("/service/settings/v2/")
    064S<k> getResponse(@06va("has_local_cache") boolean z, @06va("app") int i, @06va("default") int i2);
}
