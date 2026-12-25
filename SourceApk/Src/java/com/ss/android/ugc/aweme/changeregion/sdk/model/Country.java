package com.ss.android.ugc.aweme.changeregion.sdk.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class Country {

    @03EW("country_code")
    public final String code;

    @03EW("localized_country_name")
    public final String name;

    public Country() {
        this("", "");
    }

    public Country(String str, String str2) {
        this.code = str;
        this.name = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Country)) {
            return false;
        }
        Country country = (Country) obj;
        return Intrinsics.LJI(this.code, country.code) && Intrinsics.LJI(this.name, country.name);
    }
}
