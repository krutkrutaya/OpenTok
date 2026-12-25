package webcast.api.pgc_sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCTemplateListRequest {

    @03EW("fetch_privilege")
    public boolean fetchPrivilege;

    @03EW("level_one")
    public long levelOne;

    @03EW("level_three")
    public long levelThree;

    @03EW("level_two")
    public long levelTwo;

    @03EW("level_zero")
    public long levelZero;

    @03EW("live_sub_only_month")
    public long liveSubOnlyMonth;

    @03EW("live_sub_only_tier")
    public long liveSubOnlyTier;

    @03EW("scene")
    public int scene;

    @03EW("sub_scenario")
    public int subScenario;

    @03EW("with_web_templates")
    public boolean withWebTemplates;

    @03EW("to_uid")
    public String toUid = "";

    @03EW("price_region")
    public String priceRegion = "";

    @03EW("postal_code")
    public String postalCode = "";

    @03EW("channel_order_ids_str")
    public String channelOrderIdsStr = "";

    @03EW("currency_code")
    public String currencyCode = "";

    @03EW("room_id")
    public String roomId = "";
}
