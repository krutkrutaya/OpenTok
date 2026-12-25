package com.ss.android.ugc.aweme.pipo.cashier;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CashierBillingAddress {
    public final String city;
    public final String country;
    public final String displaySubtitle;
    public final String displayTitle;
    public final String firstName;
    public final String lastName;
    public final String postalCode;
    public final String state;
    public final String streetAddress;

    public CashierBillingAddress() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public CashierBillingAddress(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.country = str;
        this.state = str2;
        this.city = str3;
        this.streetAddress = str4;
        this.postalCode = str5;
        this.firstName = str6;
        this.lastName = str7;
        this.displayTitle = str8;
        this.displaySubtitle = str9;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CashierBillingAddress)) {
            return false;
        }
        CashierBillingAddress cashierBillingAddress = (CashierBillingAddress) obj;
        return Intrinsics.LJI(this.country, cashierBillingAddress.country) && Intrinsics.LJI(this.state, cashierBillingAddress.state) && Intrinsics.LJI(this.city, cashierBillingAddress.city) && Intrinsics.LJI(this.streetAddress, cashierBillingAddress.streetAddress) && Intrinsics.LJI(this.postalCode, cashierBillingAddress.postalCode) && Intrinsics.LJI(this.firstName, cashierBillingAddress.firstName) && Intrinsics.LJI(this.lastName, cashierBillingAddress.lastName) && Intrinsics.LJI(this.displayTitle, cashierBillingAddress.displayTitle) && Intrinsics.LJI(this.displaySubtitle, cashierBillingAddress.displaySubtitle);
    }

    public int hashCode() {
        String str = this.country;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.state;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.city;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.streetAddress;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.postalCode;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.firstName;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.lastName;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.displayTitle;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.displaySubtitle;
        return iHashCode8 + (str9 != null ? str9.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CashierBillingAddress(country=");
        sbLIZ.append(this.country);
        sbLIZ.append(", state=");
        sbLIZ.append(this.state);
        sbLIZ.append(", city=");
        sbLIZ.append(this.city);
        sbLIZ.append(", streetAddress=");
        sbLIZ.append(this.streetAddress);
        sbLIZ.append(", postalCode=");
        sbLIZ.append(this.postalCode);
        sbLIZ.append(", firstName=");
        sbLIZ.append(this.firstName);
        sbLIZ.append(", lastName=");
        sbLIZ.append(this.lastName);
        sbLIZ.append(", displayTitle=");
        sbLIZ.append(this.displayTitle);
        sbLIZ.append(", displaySubtitle=");
        sbLIZ.append(this.displaySubtitle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
