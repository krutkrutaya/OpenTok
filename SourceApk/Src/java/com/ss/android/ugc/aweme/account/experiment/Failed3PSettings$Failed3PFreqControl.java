package com.ss.android.ugc.aweme.account.experiment;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class Failed3PSettings$Failed3PFreqControl {

    @C03EW("interval_day")
    public final Integer intervalDay;

    @C03EW("interval_hourly")
    public final Integer intervalHourly;

    @C03EW("max_count")
    public final Integer maxCount;

    @C03EW("max_count_day")
    public final Integer maxCountDay;

    @C03EW("max_count_month")
    public final Integer maxCountMonth;

    @C03EW("max_count_week")
    public final Integer maxCountWeek;

    public Failed3PSettings$Failed3PFreqControl() {
        this(null, null, null, null, null, null);
    }

    public Failed3PSettings$Failed3PFreqControl(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6) {
        this.intervalDay = num;
        this.intervalHourly = num2;
        this.maxCountDay = num3;
        this.maxCountWeek = num4;
        this.maxCountMonth = num5;
        this.maxCount = num6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Failed3PSettings$Failed3PFreqControl)) {
            return false;
        }
        Failed3PSettings$Failed3PFreqControl failed3PSettings$Failed3PFreqControl = (Failed3PSettings$Failed3PFreqControl) obj;
        return Intrinsics.LJI(this.intervalDay, failed3PSettings$Failed3PFreqControl.intervalDay) && Intrinsics.LJI(this.intervalHourly, failed3PSettings$Failed3PFreqControl.intervalHourly) && Intrinsics.LJI(this.maxCountDay, failed3PSettings$Failed3PFreqControl.maxCountDay) && Intrinsics.LJI(this.maxCountWeek, failed3PSettings$Failed3PFreqControl.maxCountWeek) && Intrinsics.LJI(this.maxCountMonth, failed3PSettings$Failed3PFreqControl.maxCountMonth) && Intrinsics.LJI(this.maxCount, failed3PSettings$Failed3PFreqControl.maxCount);
    }

    public final int hashCode() {
        Integer num = this.intervalDay;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.intervalHourly;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.maxCountDay;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.maxCountWeek;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.maxCountMonth;
        int iHashCode5 = (iHashCode4 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.maxCount;
        return iHashCode5 + (num6 != null ? num6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed3PFreqControl(intervalDay=");
        sbLIZ.append(this.intervalDay);
        sbLIZ.append(", intervalHourly=");
        sbLIZ.append(this.intervalHourly);
        sbLIZ.append(", maxCountDay=");
        sbLIZ.append(this.maxCountDay);
        sbLIZ.append(", maxCountWeek=");
        sbLIZ.append(this.maxCountWeek);
        sbLIZ.append(", maxCountMonth=");
        sbLIZ.append(this.maxCountMonth);
        sbLIZ.append(", maxCount=");
        sbLIZ.append(this.maxCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
