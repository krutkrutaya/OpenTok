package com.ss.android.ugc.aweme.poi.onsite.form;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ContactInfoExport {

    @03EW("contact_email")
    public final String contactEmail;

    @03EW("first_name")
    public final String firstName;

    @03EW("last_name")
    public final String lastName;

    @03EW("phone_number")
    public final String phoneNumber;

    @03EW("phone_prefix")
    public final String phonePrefix;

    @03EW("title")
    public final Integer title;

    public ContactInfoExport(Integer num, String str, String str2, String str3, String str4, String str5) {
        this.title = num;
        this.firstName = str;
        this.lastName = str2;
        this.phonePrefix = str3;
        this.phoneNumber = str4;
        this.contactEmail = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContactInfoExport)) {
            return false;
        }
        ContactInfoExport contactInfoExport = (ContactInfoExport) obj;
        return Intrinsics.LJI(this.title, contactInfoExport.title) && Intrinsics.LJI(this.firstName, contactInfoExport.firstName) && Intrinsics.LJI(this.lastName, contactInfoExport.lastName) && Intrinsics.LJI(this.phonePrefix, contactInfoExport.phonePrefix) && Intrinsics.LJI(this.phoneNumber, contactInfoExport.phoneNumber) && Intrinsics.LJI(this.contactEmail, contactInfoExport.contactEmail);
    }

    public final int hashCode() {
        Integer num = this.title;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.firstName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.lastName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.phonePrefix;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.phoneNumber;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.contactEmail;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContactInfoExport(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", firstName=");
        sbLIZ.append(this.firstName);
        sbLIZ.append(", lastName=");
        sbLIZ.append(this.lastName);
        sbLIZ.append(", phonePrefix=");
        sbLIZ.append(this.phonePrefix);
        sbLIZ.append(", phoneNumber=");
        sbLIZ.append(this.phoneNumber);
        sbLIZ.append(", contactEmail=");
        sbLIZ.append(this.contactEmail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
