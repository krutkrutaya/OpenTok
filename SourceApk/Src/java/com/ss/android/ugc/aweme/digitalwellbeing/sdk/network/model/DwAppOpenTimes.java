package com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DwAppOpenTimes implements Serializable {

    @03EW("day_open_times")
    public final int dayOpenTimes;

    @03EW("night_open_times")
    public final int nightOpenTimes;

    @03EW("upload_date")
    public final int uploadDate;

    public DwAppOpenTimes() {
        this(0, 0, 0);
    }

    public DwAppOpenTimes(int i, int i2, int i3) {
        this.uploadDate = i;
        this.dayOpenTimes = i2;
        this.nightOpenTimes = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DwAppOpenTimes)) {
            return false;
        }
        DwAppOpenTimes dwAppOpenTimes = (DwAppOpenTimes) obj;
        return this.uploadDate == dwAppOpenTimes.uploadDate && this.dayOpenTimes == dwAppOpenTimes.dayOpenTimes && this.nightOpenTimes == dwAppOpenTimes.nightOpenTimes;
    }

    public int hashCode() {
        return (((this.uploadDate * 31) + this.dayOpenTimes) * 31) + this.nightOpenTimes;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DwAppOpenTimes(uploadDate=");
        sbLIZ.append(this.uploadDate);
        sbLIZ.append(", dayOpenTimes=");
        sbLIZ.append(this.dayOpenTimes);
        sbLIZ.append(", nightOpenTimes=");
        sbLIZ.append(this.nightOpenTimes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
