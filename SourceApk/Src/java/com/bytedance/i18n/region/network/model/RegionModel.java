package com.bytedance.i18n.region.network.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RegionModel {

    @03EW("Country")
    public final CountryModel country;

    @03EW("LocateMethod")
    public final String locateMethod;

    public RegionModel(CountryModel countryModel, String str) {
        this.country = countryModel;
        this.locateMethod = str;
    }
}
