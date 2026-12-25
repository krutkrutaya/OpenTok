package com.ss.android.ugc.aweme.tako.personalization;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TakoPersonalSignal {

    @03EW("product_profile")
    public final ProductProfile productProfile;

    @03EW("search_profile")
    public final SearchProfile searchProfile;

    @03EW("tako_profile")
    public final TakoProfile takoProfile;

    @03EW("user_consumption")
    public final UserConsumption userConsumption;

    public TakoPersonalSignal() {
        this(null, null, null, null);
    }

    public TakoPersonalSignal(UserConsumption userConsumption, SearchProfile searchProfile, TakoProfile takoProfile, ProductProfile productProfile) {
        this.userConsumption = userConsumption;
        this.searchProfile = searchProfile;
        this.takoProfile = takoProfile;
        this.productProfile = productProfile;
    }
}
