package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DonationStats implements Serializable {
    public static final int $stable = 0;

    @03EW("goal_amount_with_unit")
    public final String goalAmountWithUnit;

    @03EW("progress")
    public final double progress;

    @03EW("total_amount_with_unit")
    public final String totalAmountWithUnit;

    @03EW("total_donor_count")
    public final int totalDonorCount;

    public DonationStats() {
        this("", 0.0d, "", 0);
    }

    public DonationStats(String str, double d, String str2, int i) {
        this.goalAmountWithUnit = str;
        this.progress = d;
        this.totalAmountWithUnit = str2;
        this.totalDonorCount = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DonationStats)) {
            return false;
        }
        DonationStats donationStats = (DonationStats) obj;
        return Intrinsics.LJI(this.goalAmountWithUnit, donationStats.goalAmountWithUnit) && Double.compare(this.progress, donationStats.progress) == 0 && Intrinsics.LJI(this.totalAmountWithUnit, donationStats.totalAmountWithUnit) && this.totalDonorCount == donationStats.totalDonorCount;
    }

    public int hashCode() {
        return (((((this.goalAmountWithUnit.hashCode() * 31) + C128000fM.R2(this.progress)) * 31) + this.totalAmountWithUnit.hashCode()) * 31) + this.totalDonorCount;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DonationStats(goalAmountWithUnit=");
        sbLIZ.append(this.goalAmountWithUnit);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.progress);
        sbLIZ.append(", totalAmountWithUnit=");
        sbLIZ.append(this.totalAmountWithUnit);
        sbLIZ.append(", totalDonorCount=");
        sbLIZ.append(this.totalDonorCount);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
