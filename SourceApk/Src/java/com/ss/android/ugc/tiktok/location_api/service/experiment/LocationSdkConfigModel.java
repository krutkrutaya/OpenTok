package com.ss.android.ugc.tiktok.location_api.service.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LocationSdkConfigModel {

    @03EW("enable_local_geocode")
    public final boolean enableLocalGeocode;

    @03EW("enable_token_check")
    public final boolean enableTokenCheck;

    public LocationSdkConfigModel() {
        this(false, false);
    }

    public LocationSdkConfigModel(boolean z, boolean z2) {
        this.enableLocalGeocode = z;
        this.enableTokenCheck = z2;
    }
}
