package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GetTargetIDCData {

    @03EW("current_timestamp")
    public final long currentTimestamp;

    @03EW("delay_second")
    public final int delaySecond;

    @03EW("target_idc")
    public final String targetIdc;

    public GetTargetIDCData() {
        this("", 0L, 0);
    }

    public GetTargetIDCData(String str, long j, int i) {
        this.targetIdc = str;
        this.currentTimestamp = j;
        this.delaySecond = i;
    }
}
