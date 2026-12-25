package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class Address implements Serializable {

    @03EW("address")
    public String address;

    @03EW("city")
    public String city;

    @03EW("district")
    public String district;

    @03EW("province")
    public String provice;

    @03EW("simple_addr")
    public String simpleAddr;

    public final String getAddress() {
        return this.address;
    }

    public final String getCity() {
        return this.city;
    }

    public final String getDistrict() {
        return this.district;
    }

    public final String getProvice() {
        return this.provice;
    }

    public final String getSimpleAddr() {
        return this.simpleAddr;
    }

    public final void setAddress(String str) {
        this.address = str;
    }

    public final void setCity(String str) {
        this.city = str;
    }

    public final void setDistrict(String str) {
        this.district = str;
    }

    public final void setProvice(String str) {
        this.provice = str;
    }

    public final void setSimpleAddr(String str) {
        this.simpleAddr = str;
    }
}
