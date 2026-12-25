package com.ss.android.ugc.profile.business.ad.platform;

import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioAddressData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("formatted_address_text")
    public String formattedAddressText;

    @03EW("latitude")
    public String latitude;

    @03EW("longitude")
    public String longitude;

    @03EW("simplified_address_text")
    public String simplifiedAddressText;

    public final String getFormattedAddressText() {
        return this.formattedAddressText;
    }

    public final String getLatitude() {
        return this.latitude;
    }

    public final String getLongitude() {
        return this.longitude;
    }

    public final String getSimplifiedAddressText() {
        return this.simplifiedAddressText;
    }

    public final void setFormattedAddressText(String str) {
        this.formattedAddressText = str;
    }

    public final void setLatitude(String str) {
        this.latitude = str;
    }

    public final void setLongitude(String str) {
        this.longitude = str;
    }

    public final void setSimplifiedAddressText(String str) {
        this.simplifiedAddressText = str;
    }
}
