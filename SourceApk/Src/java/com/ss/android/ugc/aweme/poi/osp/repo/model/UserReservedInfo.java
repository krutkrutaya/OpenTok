package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class UserReservedInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("email")
    public final String email;

    @03EW("phone")
    public final UserReservedPhone phone;

    @03EW("pickup_name")
    public final String pickupName;

    public UserReservedInfo() {
        this(null, null, null);
    }

    public UserReservedInfo(String str, UserReservedPhone userReservedPhone, String str2) {
        this.email = str;
        this.phone = userReservedPhone;
        this.pickupName = str2;
    }

    public final UserReservedInfo copy(String str, UserReservedPhone userReservedPhone, String str2) {
        return new UserReservedInfo(str, userReservedPhone, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserReservedInfo)) {
            return false;
        }
        UserReservedInfo userReservedInfo = (UserReservedInfo) obj;
        return Intrinsics.LJI(this.email, userReservedInfo.email) && Intrinsics.LJI(this.phone, userReservedInfo.phone) && Intrinsics.LJI(this.pickupName, userReservedInfo.pickupName);
    }

    public int hashCode() {
        String str = this.email;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        UserReservedPhone userReservedPhone = this.phone;
        int iHashCode2 = (iHashCode + (userReservedPhone == null ? 0 : userReservedPhone.hashCode())) * 31;
        String str2 = this.pickupName;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserReservedInfo(email=");
        sbLIZ.append(this.email);
        sbLIZ.append(", phone=");
        sbLIZ.append(this.phone);
        sbLIZ.append(", pickupName=");
        sbLIZ.append(this.pickupName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
