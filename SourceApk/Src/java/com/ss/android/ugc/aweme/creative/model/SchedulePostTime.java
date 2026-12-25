package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import X.0dj3;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SchedulePostTime implements Parcelable, Serializable {
    public static final Parcelable.Creator<SchedulePostTime> CREATOR = new 0dj3();

    @03EW("is_schedule_from_preset")
    public Boolean isFromPreset;

    @03EW("schedule_post_time_sec")
    public Long timeSec;

    public SchedulePostTime() {
        this(null, null);
    }

    public SchedulePostTime(Long l, Boolean bool) {
        this.timeSec = l;
        this.isFromPreset = bool;
    }

    public final SchedulePostTime copy(Long l, Boolean bool) {
        return new SchedulePostTime(l, bool);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SchedulePostTime)) {
            return false;
        }
        SchedulePostTime schedulePostTime = (SchedulePostTime) obj;
        return Intrinsics.LJI(this.timeSec, schedulePostTime.timeSec) && Intrinsics.LJI(this.isFromPreset, schedulePostTime.isFromPreset);
    }

    public final Long getTimeSec() {
        return this.timeSec;
    }

    public int hashCode() {
        Long l = this.timeSec;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Boolean bool = this.isFromPreset;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final Boolean isFromPreset() {
        return this.isFromPreset;
    }

    public final void setFromPreset(Boolean bool) {
        this.isFromPreset = bool;
    }

    public final void setTimeSec(Long l) {
        this.timeSec = l;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchedulePostTime(timeSec=");
        sbLIZ.append(this.timeSec);
        sbLIZ.append(", isFromPreset=");
        sbLIZ.append(this.isFromPreset);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.timeSec;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Boolean bool = this.isFromPreset;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
