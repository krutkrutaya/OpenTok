package webcast.api.pgc_sub;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PGCSubscriptionDetail {

    @C03EW("current_sub_info")
    public CurrentSubInfo currentSubInfo;

    @C03EW("plan_change_block_status")
    public int planChangeBlockStatus;

    @C03EW("price_change_info")
    public PriceChangeInfo priceChangeInfo;

    @C03EW("sub_scenario")
    public int subScenario;
}
