package com.ss.android.ugc.aweme.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ColdBootDowngradeIncentiveConfig {

    @C03EW("mf_ug_assem")
    public final long downgradeMFUGAssemValue;

    @C03EW("share_coin_incentive_component")
    public final long downgradeShareCoinIncentiveComponentValue;

    @C03EW("spec_act_assem")
    public final long downgradeSpecActAssemValue;

    public ColdBootDowngradeIncentiveConfig() {
        this(-1L, -1L, -1L);
    }

    public ColdBootDowngradeIncentiveConfig(long j, long j2, long j3) {
        this.downgradeMFUGAssemValue = j;
        this.downgradeSpecActAssemValue = j2;
        this.downgradeShareCoinIncentiveComponentValue = j3;
    }
}
