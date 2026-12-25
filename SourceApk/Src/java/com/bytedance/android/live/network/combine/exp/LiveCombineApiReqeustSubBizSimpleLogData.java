package com.bytedance.android.live.network.combine.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveCombineApiReqeustSubBizSimpleLogData {

    @03EW("biz_fetch_state")
    public int bizFetchState;

    @03EW("duration")
    public long combineApiSubBizRequestDur;

    @03EW("request_state")
    public int requestState;

    public LiveCombineApiReqeustSubBizSimpleLogData() {
        this(-1L, -1, -1);
    }

    public LiveCombineApiReqeustSubBizSimpleLogData(long j, int i, int i2) {
        this.combineApiSubBizRequestDur = j;
        this.requestState = i;
        this.bizFetchState = i2;
    }
}
