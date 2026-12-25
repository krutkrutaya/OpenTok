package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.02y4;
import X.03EW;
import X.03SI;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutStoredUserAddress implements Serializable {

    @03EW("city")
    public final String city;

    @03EW("country_code")
    public final String countryCode;

    @03EW("created_at")
    public final Long createdAt;

    @03EW("delivery_instructions")
    public final String deliveryInstructions;

    @03EW("email")
    public final String email;

    @03EW("extended_address")
    public final String extendedAddress;

    @03EW("first_name")
    public final String firstName;

    @03EW("id")
    public final String id;

    @03EW("is_default")
    public final Boolean isDefault;

    @03EW("last_name")
    public final String lastName;

    @03EW("phone_country_calling_code")
    public final String phoneCountryCallingCode;

    @03EW("phone_number")
    public final String phoneNumber;

    @03EW("state")
    public final String state;

    @03EW("street_address")
    public final String streetAddress;

    @03EW("zip_code")
    public final String zipCode;

    public CheckoutStoredUserAddress(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Boolean bool, String str13, Long l) {
        this.id = str;
        this.firstName = str2;
        this.lastName = str3;
        this.streetAddress = str4;
        this.extendedAddress = str5;
        this.city = str6;
        this.state = str7;
        this.zipCode = str8;
        this.countryCode = str9;
        this.phoneCountryCallingCode = str10;
        this.phoneNumber = str11;
        this.email = str12;
        this.isDefault = bool;
        this.deliveryInstructions = str13;
        this.createdAt = l;
    }

    public static List LIZ(String... strArr) {
        String string;
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
                arrayList.add(string);
            }
        }
        return arrayList;
    }

    public final CheckoutStoredUserAddress copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Boolean bool, String str13, Long l) {
        return new CheckoutStoredUserAddress(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, bool, str13, l);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutStoredUserAddress)) {
            return false;
        }
        CheckoutStoredUserAddress checkoutStoredUserAddress = (CheckoutStoredUserAddress) obj;
        return Intrinsics.LJI(this.id, checkoutStoredUserAddress.id) && Intrinsics.LJI(this.firstName, checkoutStoredUserAddress.firstName) && Intrinsics.LJI(this.lastName, checkoutStoredUserAddress.lastName) && Intrinsics.LJI(this.streetAddress, checkoutStoredUserAddress.streetAddress) && Intrinsics.LJI(this.extendedAddress, checkoutStoredUserAddress.extendedAddress) && Intrinsics.LJI(this.city, checkoutStoredUserAddress.city) && Intrinsics.LJI(this.state, checkoutStoredUserAddress.state) && Intrinsics.LJI(this.zipCode, checkoutStoredUserAddress.zipCode) && Intrinsics.LJI(this.countryCode, checkoutStoredUserAddress.countryCode) && Intrinsics.LJI(this.phoneCountryCallingCode, checkoutStoredUserAddress.phoneCountryCallingCode) && Intrinsics.LJI(this.phoneNumber, checkoutStoredUserAddress.phoneNumber) && Intrinsics.LJI(this.email, checkoutStoredUserAddress.email) && Intrinsics.LJI(this.isDefault, checkoutStoredUserAddress.isDefault) && Intrinsics.LJI(this.deliveryInstructions, checkoutStoredUserAddress.deliveryInstructions) && Intrinsics.LJI(this.createdAt, checkoutStoredUserAddress.createdAt);
    }

    public final String getFormattedLine1() {
        return 03SI.LJJLIIIJLJLI(LIZ(this.streetAddress, this.extendedAddress), " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final String getFormattedLine2() {
        return 03SI.LJJLIIIJLJLI(LIZ(this.city, this.state, this.zipCode), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final String getFormattedPhoneNumber() {
        String str = this.phoneCountryCallingCode;
        if (str == null) {
            str = "";
        }
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '+' || Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        String str2 = this.phoneNumber;
        String str3 = str2 != null ? str2 : "";
        StringBuilder sb2 = new StringBuilder();
        int length2 = str3.length();
        for (int i2 = 0; i2 < length2; i2++) {
            char cCharAt2 = str3.charAt(i2);
            if (Character.isDigit(cCharAt2)) {
                sb2.append(cCharAt2);
            }
        }
        String string2 = sb2.toString();
        if (string.length() == 0) {
            return string2;
        }
        if (string2.length() == 0) {
            return string;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(string2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String getFullName() {
        return 03SI.LJJLIIIJLJLI(LIZ(this.firstName, this.lastName), " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.firstName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.lastName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.streetAddress;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.extendedAddress;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.city;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.state;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.zipCode;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.countryCode;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.phoneCountryCallingCode;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.phoneNumber;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.email;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Boolean bool = this.isDefault;
        int iHashCode13 = (iHashCode12 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str13 = this.deliveryInstructions;
        int iHashCode14 = (iHashCode13 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Long l = this.createdAt;
        return iHashCode14 + (l != null ? l.hashCode() : 0);
    }

    public final Boolean isDefault() {
        return this.isDefault;
    }

    public String toString() {
        return "CheckoutStoredUserAddress(id=" + this.id + ", firstName=" + this.firstName + ", lastName=" + this.lastName + ", streetAddress=" + this.streetAddress + ", extendedAddress=" + this.extendedAddress + ", city=" + this.city + ", state=" + this.state + ", zipCode=" + this.zipCode + ", countryCode=" + this.countryCode + ", phoneCountryCallingCode=" + this.phoneCountryCallingCode + ", phoneNumber=" + this.phoneNumber + ", email=" + this.email + ", isDefault=" + this.isDefault + ", deliveryInstructions=" + this.deliveryInstructions + ", createdAt=" + this.createdAt + ')';
    }
}
