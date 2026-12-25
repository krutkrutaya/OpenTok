package com.bytedance.android.pgc.wallet.base;

import X.03EW;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PGCPolingContractStatusResponse {

    @03EW("data")
    public PGCPolingContractStatusResult data;

    @03EW("extra")
    public ResponseExtra extra;

    @03EW("transition_period_info")
    public PGCSubsTransitionPeriodInfo transitionPeriodInfo;

    public static final class ResponseExtra {

        @03EW("now")
        public long now;
    }
}
