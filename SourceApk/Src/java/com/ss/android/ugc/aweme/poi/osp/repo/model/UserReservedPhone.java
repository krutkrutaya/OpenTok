package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class UserReservedPhone implements Serializable {
    public static final int $stable = 0;

    @03EW("number")
    public final String number;

    @03EW("prefix")
    public final String prefix;

    public UserReservedPhone() {
        this(null, null);
    }

    public UserReservedPhone(String str, String str2) {
        this.prefix = str;
        this.number = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserReservedPhone)) {
            return false;
        }
        UserReservedPhone userReservedPhone = (UserReservedPhone) obj;
        return Intrinsics.LJI(this.prefix, userReservedPhone.prefix) && Intrinsics.LJI(this.number, userReservedPhone.number);
    }

    public int hashCode() {
        String str = this.prefix;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.number;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserReservedPhone(prefix=");
        sbLIZ.append(this.prefix);
        sbLIZ.append(", number=");
        sbLIZ.append(this.number);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
