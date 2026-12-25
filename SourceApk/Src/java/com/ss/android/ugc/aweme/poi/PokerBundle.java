package com.ss.android.ugc.aweme.poi;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class PokerBundle {

    @03EW("adcode")
    public String adcode;

    @03EW("city")
    public String city;

    @03EW("country")
    public String country;

    @03EW("district")
    public String district;

    @03EW("province")
    public String province;

    public PokerBundle() {
        this("", "", "", "", "");
    }

    public PokerBundle(String str, String str2, String str3, String str4, String str5) {
        this.adcode = str;
        this.district = str2;
        this.country = str3;
        this.province = str4;
        this.city = str5;
    }

    public final void setAdcode(String str) {
        this.adcode = str;
    }

    public final void setCity(String str) {
        this.city = str;
    }

    public final void setCountry(String str) {
        this.country = str;
    }

    public final void setDistrict(String str) {
        this.district = str;
    }

    public final void setProvince(String str) {
        this.province = str;
    }
}
