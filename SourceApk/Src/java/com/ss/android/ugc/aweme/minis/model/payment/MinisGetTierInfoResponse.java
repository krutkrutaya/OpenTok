package com.ss.android.ugc.aweme.minis.model.payment;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisGetTierInfoResponse extends BaseResponse {

    @C03EW("tier_infos")
    public final HashMap<String, MinisTierInfo> tierInfos = new HashMap<>();

    static {
        new MinisGetTierInfoResponse();
    }
}
