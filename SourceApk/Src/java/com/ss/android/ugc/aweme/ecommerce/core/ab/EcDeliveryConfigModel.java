package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcDeliveryConfigModel {

    @03EW("geo_selected_cache_duration")
    public final Long cacheDuration;

    @03EW("ttsus_enable_open_district_select_page")
    public final Boolean enableOpenDistrictSelectPage;

    public EcDeliveryConfigModel() {
        this(Boolean.FALSE, 86400L);
    }

    public EcDeliveryConfigModel(Boolean bool, Long l) {
        this.enableOpenDistrictSelectPage = bool;
        this.cacheDuration = l;
    }
}
