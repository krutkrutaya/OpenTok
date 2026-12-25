package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetSubPrivilegeDetailRequest {

    @03EW("benefit_scene")
    public int benefitScene;

    @03EW("for_anchor")
    public boolean forAnchor;

    @03EW("is_new_page")
    public boolean isNewPage;

    @03EW("live_sub_only_month")
    public long liveSubOnlyMonth;

    @03EW("live_sub_only_tier")
    public long liveSubOnlyTier;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("room_id")
    public String roomId = "";

    @03EW("price_region")
    public String priceRegion = "";

    @03EW("currency_code")
    public String currencyCode = "";
}
