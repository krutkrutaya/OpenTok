package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PhoneInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("country_calling_code")
    public final String countryCallingCode;

    @03EW("phone_number")
    public final String phoneNumber;

    @03EW("phone_prefix")
    public final String phonePrefix;

    public PhoneInfo() {
        this(null, null, null);
    }

    public PhoneInfo(String str, String str2, String str3) {
        this.phoneNumber = str;
        this.phonePrefix = str2;
        this.countryCallingCode = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhoneInfo)) {
            return false;
        }
        PhoneInfo phoneInfo = (PhoneInfo) obj;
        return Intrinsics.LJI(this.phoneNumber, phoneInfo.phoneNumber) && Intrinsics.LJI(this.phonePrefix, phoneInfo.phonePrefix) && Intrinsics.LJI(this.countryCallingCode, phoneInfo.countryCallingCode);
    }

    public int hashCode() {
        String str = this.phoneNumber;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.phonePrefix;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.countryCallingCode;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhoneInfo(phoneNumber=");
        sbLIZ.append(this.phoneNumber);
        sbLIZ.append(", phonePrefix=");
        sbLIZ.append(this.phonePrefix);
        sbLIZ.append(", countryCallingCode=");
        sbLIZ.append(this.countryCallingCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
