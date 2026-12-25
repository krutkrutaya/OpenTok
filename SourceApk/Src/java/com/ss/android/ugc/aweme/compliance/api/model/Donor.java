package com.ss.android.ugc.aweme.compliance.api.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class Donor implements Serializable {
    public static final int $stable = 8;

    @03EW("anonymous")
    public final boolean anonymous;

    @03EW("is_top_donor")
    public final boolean isTopDonor;

    @03EW("tiktok_amount")
    public final String tiktokAmount;

    @03EW("timestamp")
    public final Long timestamp;

    @03EW("user")
    public final UserStruct user;

    @03EW("user_amount")
    public final String userAmount;

    public Donor() {
        this(null, null, null, true, false, null);
    }

    public Donor(Long l, String str, String str2, boolean z, boolean z2, UserStruct userStruct) {
        this.timestamp = l;
        this.userAmount = str;
        this.tiktokAmount = str2;
        this.anonymous = z;
        this.isTopDonor = z2;
        this.user = userStruct;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Donor)) {
            return false;
        }
        Donor donor = (Donor) obj;
        return Intrinsics.LJI(this.timestamp, donor.timestamp) && Intrinsics.LJI(this.userAmount, donor.userAmount) && Intrinsics.LJI(this.tiktokAmount, donor.tiktokAmount) && this.anonymous == donor.anonymous && this.isTopDonor == donor.isTopDonor && Intrinsics.LJI(this.user, donor.user);
    }

    public int hashCode() {
        Long l = this.timestamp;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.userAmount;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.tiktokAmount;
        int iHashCode3 = (((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.anonymous)) * 31) + 00fM.T2(this.isTopDonor)) * 31;
        UserStruct userStruct = this.user;
        return iHashCode3 + (userStruct != null ? userStruct.hashCode() : 0);
    }

    public final boolean isTopDonor() {
        return this.isTopDonor;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Donor(timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(", userAmount=");
        sbLIZ.append(this.userAmount);
        sbLIZ.append(", tiktokAmount=");
        sbLIZ.append(this.tiktokAmount);
        sbLIZ.append(", anonymous=");
        sbLIZ.append(this.anonymous);
        sbLIZ.append(", isTopDonor=");
        sbLIZ.append(this.isTopDonor);
        sbLIZ.append(", user=");
        sbLIZ.append(this.user);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
