package com.bytedance.android.live.wallet.data.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import com.bytedance.android.live.wallet.data.model.wallet.RechargeCancelFrequency;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ICancelRetentionApi {
    @06qn
    @06ts("/webcast/wallet_api_tiktok/recharge_retention_popup")
    03D3<0ARJ<RechargeCancelFrequency>> updateRetentionFrequency(@06vM("event") String str, @06vM("client_time_ms") long j, @06vM("dialog_id") String str2);
}
