package com.bytedance.android.live.wallet.base.subscribe;

import X.03EW;
import webcast.api.sub.GiftSubEducation;
import webcast.api.sub.GiftSubInfoData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SendSubscriptionPanelData {

    @03EW("aml_limit_usd_micros")
    public long amlLimitUsdMicros;

    @03EW("education_info")
    public GiftSubEducation educationInfo;

    @03EW("info")
    public GiftSubInfoData info;

    @03EW("random_panel_data")
    public RandomPanelData randomPanelData;

    @03EW("specific_panel_data")
    public SpecificPanelData specificPanelData;
}
