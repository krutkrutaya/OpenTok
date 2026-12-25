package com.ss.android.ugc.aweme.account.login.utils;

import X.03EW;
import X.C053Q;
import java.io.Serializable;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class PhoneNumberUtil$PhoneNumber implements Serializable {

    @03EW("countryIso_")
    public String countryIso_ = C053Q.LIZIZ(Locale.CHINA);

    @03EW("rawInput_")
    public String rawInput_ = "";

    @03EW("countryCode_")
    public int countryCode_ = 86;

    @03EW("nationalNumber_")
    public String nationalNumber_ = "";

    public static PhoneNumberUtil$PhoneNumber create(int i, String str) {
        PhoneNumberUtil$PhoneNumber phoneNumberUtil$PhoneNumber = new PhoneNumberUtil$PhoneNumber();
        phoneNumberUtil$PhoneNumber.setCountryCode(i);
        phoneNumberUtil$PhoneNumber.setNationalNumber(str);
        return phoneNumberUtil$PhoneNumber;
    }

    public static PhoneNumberUtil$PhoneNumber createEmptyPhoneNumber() {
        return create(0, "");
    }

    public int getCountryCode() {
        return this.countryCode_;
    }

    public String getCountryIso() {
        return this.countryIso_;
    }

    public String getNationalNumber() {
        return this.nationalNumber_;
    }

    public PhoneNumberUtil$PhoneNumber setCountryCode(int i) {
        this.countryCode_ = i;
        return this;
    }

    public void setCountryIso(String str) {
        this.countryIso_ = str;
    }

    public PhoneNumberUtil$PhoneNumber setNationalNumber(String str) {
        this.nationalNumber_ = str;
        return this;
    }
}
