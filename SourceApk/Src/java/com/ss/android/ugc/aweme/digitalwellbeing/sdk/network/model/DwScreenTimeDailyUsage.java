package com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DwScreenTimeDailyUsage implements Serializable {

    @03EW("day_usage")
    public final int dayUsage;

    @03EW("night_usage")
    public final int nightUsage;

    @03EW("upload_date")
    public final int uploadDate;

    public DwScreenTimeDailyUsage() {
        this(0, 0, 0);
    }

    public DwScreenTimeDailyUsage(int i, int i2, int i3) {
        this.uploadDate = i;
        this.dayUsage = i2;
        this.nightUsage = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DwScreenTimeDailyUsage)) {
            return false;
        }
        DwScreenTimeDailyUsage dwScreenTimeDailyUsage = (DwScreenTimeDailyUsage) obj;
        return this.uploadDate == dwScreenTimeDailyUsage.uploadDate && this.dayUsage == dwScreenTimeDailyUsage.dayUsage && this.nightUsage == dwScreenTimeDailyUsage.nightUsage;
    }

    public int hashCode() {
        return (((this.uploadDate * 31) + this.dayUsage) * 31) + this.nightUsage;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DwScreenTimeDailyUsage(uploadDate=");
        sbLIZ.append(this.uploadDate);
        sbLIZ.append(", dayUsage=");
        sbLIZ.append(this.dayUsage);
        sbLIZ.append(", nightUsage=");
        sbLIZ.append(this.nightUsage);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
