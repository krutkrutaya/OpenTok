package webcast.api.pgc_sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PGCGetUserSubInfoRequest {

    @03EW("live_sub_only_month")
    public long liveSubOnlyMonth;

    @03EW("live_sub_only_tier")
    public long liveSubOnlyTier;

    @03EW("scene")
    public int scene;

    @03EW("anchor_id")
    public String anchorId = "";

    @03EW("price_region")
    public String priceRegion = "";

    @03EW("currency_code")
    public String currencyCode = "";

    @03EW("non_sec_anchor_id")
    public String nonSecAnchorId = "";
}
