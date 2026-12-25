package com.ss.android.ugc.aweme.poi.onsite.form;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GuestNameExport {

    @03EW("first_name")
    public final String firstName;

    @03EW("last_name")
    public final String lastName;

    @03EW("title")
    public final Integer title;

    public GuestNameExport(Integer num, String str, String str2) {
        this.title = num;
        this.firstName = str;
        this.lastName = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuestNameExport)) {
            return false;
        }
        GuestNameExport guestNameExport = (GuestNameExport) obj;
        return Intrinsics.LJI(this.title, guestNameExport.title) && Intrinsics.LJI(this.firstName, guestNameExport.firstName) && Intrinsics.LJI(this.lastName, guestNameExport.lastName);
    }

    public final int hashCode() {
        Integer num = this.title;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.firstName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.lastName;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuestNameExport(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", firstName=");
        sbLIZ.append(this.firstName);
        sbLIZ.append(", lastName=");
        sbLIZ.append(this.lastName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
