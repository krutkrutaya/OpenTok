package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.00fM;
import X.02y4;
import X.C03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OpeningTime implements Serializable {
    public static final int $stable = 8;

    @C03EW("day")
    public final int day;

    @C03EW("is_today")
    public final Boolean isTody;

    @C03EW("opening_end_time")
    public final String openingEndTime;

    @C03EW("opening_start_time")
    public final String openingStartTime;

    @C03EW("opening_status")
    public final boolean openingStatus;

    @C03EW("time_for_show")
    public final List<String> timeForShow;

    @C03EW("time_range")
    public final List<ListStruct> timeRange;

    @C03EW("week_days")
    public final String weekDays;

    public OpeningTime() {
        this(null, null, null, false, null, null, 0, null);
    }

    public OpeningTime(String str, String str2, String str3, boolean z, List<String> list, List<ListStruct> list2, int i, Boolean bool) {
        this.weekDays = str;
        this.openingStartTime = str2;
        this.openingEndTime = str3;
        this.openingStatus = z;
        this.timeForShow = list;
        this.timeRange = list2;
        this.day = i;
        this.isTody = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OpeningTime)) {
            return false;
        }
        OpeningTime openingTime = (OpeningTime) obj;
        return Intrinsics.LJI(this.weekDays, openingTime.weekDays) && Intrinsics.LJI(this.openingStartTime, openingTime.openingStartTime) && Intrinsics.LJI(this.openingEndTime, openingTime.openingEndTime) && this.openingStatus == openingTime.openingStatus && Intrinsics.LJI(this.timeForShow, openingTime.timeForShow) && Intrinsics.LJI(this.timeRange, openingTime.timeRange) && this.day == openingTime.day && Intrinsics.LJI(this.isTody, openingTime.isTody);
    }

    public int hashCode() {
        String str = this.weekDays;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.openingStartTime;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.openingEndTime;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.openingStatus)) * 31;
        List<String> list = this.timeForShow;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<ListStruct> list2 = this.timeRange;
        int iHashCode5 = (((iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31) + this.day) * 31;
        Boolean bool = this.isTody;
        return iHashCode5 + (bool != null ? bool.hashCode() : 0);
    }

    public final Boolean isTody() {
        return this.isTody;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpeningTime(weekDays=");
        sbLIZ.append(this.weekDays);
        sbLIZ.append(", openingStartTime=");
        sbLIZ.append(this.openingStartTime);
        sbLIZ.append(", openingEndTime=");
        sbLIZ.append(this.openingEndTime);
        sbLIZ.append(", openingStatus=");
        sbLIZ.append(this.openingStatus);
        sbLIZ.append(", timeForShow=");
        sbLIZ.append(this.timeForShow);
        sbLIZ.append(", timeRange=");
        sbLIZ.append(this.timeRange);
        sbLIZ.append(", day=");
        sbLIZ.append(this.day);
        sbLIZ.append(", isTody=");
        sbLIZ.append(this.isTody);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
