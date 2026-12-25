package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api;

import X.03D3;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.C0HKU;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencyBatchSyncRequest;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencyBatchSyncResponse;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencyConfigGetResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface FrequencyControlAPI {
    public static final C0HKU LIZ = C0HKU.LIZ;

    @06ts("/tiktok/v1/im/dm_management/frequency/batch_sync")
    03D3<FrequencyBatchSyncResponse> batchSync(@06uW FrequencyBatchSyncRequest frequencyBatchSyncRequest);

    @06t0("/tiktok/v1/im/dm_management/frequency/check")
    03D3<Object> check(@06va("scene") String str, @06va("frequency_type") int i, @06va("ids") List<String> list, @06va("extra") String str2);

    @06t0("/tiktok/v1/im/dm_management/frequency/config/get")
    03D3<FrequencyConfigGetResponse> configGet(@06va("extra") String str);
}
