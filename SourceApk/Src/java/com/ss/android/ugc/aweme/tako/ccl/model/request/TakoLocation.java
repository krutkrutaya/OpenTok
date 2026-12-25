package com.ss.android.ugc.aweme.tako.ccl.model.request;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TakoLocation {

    @03EW("city_asci_name")
    public final String cityASCIName;

    @03EW("country_asci_name")
    public final String countryASCIName;

    @03EW("district_asci_name")
    public final String districtASCIName;

    public TakoLocation() {
        this(null, null, null);
    }

    public TakoLocation(String str, String str2, String str3) {
        this.countryASCIName = str;
        this.cityASCIName = str2;
        this.districtASCIName = str3;
    }
}
