package com.ss.android.ugc.nearby.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyNoInterestGpsPopupData {

    @03EW("gps_prompt_exposures")
    public final Integer cardIndex;

    @03EW("variant_group")
    public final Integer expGroup;

    public NearbyNoInterestGpsPopupData() {
        this(null, null);
    }

    public NearbyNoInterestGpsPopupData(Integer num, Integer num2) {
        this.expGroup = num;
        this.cardIndex = num2;
    }
}
