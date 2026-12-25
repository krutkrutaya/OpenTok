package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMB2CBusinessInfoAvgResp {

    @03EW("avg_resp_string")
    public final String avgRespStr;

    @03EW("avg_resp_time")
    public final Long avgRespTime;

    @03EW("update_time")
    public final Long updateTime;

    public IMB2CBusinessInfoAvgResp() {
        this(null, null, null);
    }

    public IMB2CBusinessInfoAvgResp(Long l, String str, Long l2) {
        this.avgRespTime = l;
        this.avgRespStr = str;
        this.updateTime = l2;
    }
}
