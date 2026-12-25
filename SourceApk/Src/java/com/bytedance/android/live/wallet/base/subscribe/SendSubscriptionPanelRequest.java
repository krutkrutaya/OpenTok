package com.bytedance.android.live.wallet.base.subscribe;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SendSubscriptionPanelRequest {

    @03EW("room_id")
    public long roomId;

    @03EW("selected_id")
    public long selectedId;

    @03EW("version")
    public long version;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("iap_country_code")
    public String iapCountryCode = "";
}
