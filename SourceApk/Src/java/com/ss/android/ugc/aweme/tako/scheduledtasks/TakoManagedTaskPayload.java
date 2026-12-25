package com.ss.android.ugc.aweme.tako.scheduledtasks;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoManagedTaskPayload;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoManagedTaskPayload implements Parcelable {
    public final Long createdAtMs;
    public final String cronExpr;
    public final boolean hasActivities;
    public final Long intervalSeconds;
    public final Long nextTriggerAtMs;
    public final Integer scheduleMode;
    public final String taskRef;
    public final String timezone;
    public final Long triggerAtMs;
    public final String triggerName;
    public final Long updatedAtMs;
    public static final Parcelable.Creator<TakoManagedTaskPayload> CREATOR = new Parcelable.Creator<TakoManagedTaskPayload>() { // from class: X.1APD
        @Override // android.os.Parcelable.Creator
        public final TakoManagedTaskPayload createFromParcel(Parcel parcel) {
            return new TakoManagedTaskPayload(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final TakoManagedTaskPayload[] newArray(int i) {
            return new TakoManagedTaskPayload[i];
        }
    };
    public static final int $stable = 8;

    /* JADX WARN: Multi-variable type inference failed */
    public TakoManagedTaskPayload() {
        this((Integer) null, (Long) (0 == true ? 1 : 0), (Long) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (Long) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (Long) (0 == true ? 1 : 0), (Long) (0 == true ? 1 : 0), 2047);
    }

    public /* synthetic */ TakoManagedTaskPayload(Integer num, Long l, Long l2, String str, String str2, Long l3, String str3, String str4, Long l4, Long l5, int i) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : l, (i & 4) != 0 ? null : l2, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : l3, (i & 64) != 0 ? null : str3, (i & 128) != 0 ? null : str4, (i & 256) != 0 ? null : l4, (i & 512) == 0 ? l5 : null, false);
    }

    public TakoManagedTaskPayload(Integer num, Long l, Long l2, String str, String str2, Long l3, String str3, String str4, Long l4, Long l5, boolean z) {
        this.scheduleMode = num;
        this.triggerAtMs = l;
        this.intervalSeconds = l2;
        this.cronExpr = str;
        this.timezone = str2;
        this.nextTriggerAtMs = l3;
        this.triggerName = str3;
        this.taskRef = str4;
        this.createdAtMs = l4;
        this.updatedAtMs = l5;
        this.hasActivities = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.scheduleMode;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Long l = this.triggerAtMs;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.intervalSeconds;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        parcel.writeString(this.cronExpr);
        parcel.writeString(this.timezone);
        Long l3 = this.nextTriggerAtMs;
        if (l3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l3.longValue());
        }
        parcel.writeString(this.triggerName);
        parcel.writeString(this.taskRef);
        Long l4 = this.createdAtMs;
        if (l4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l4.longValue());
        }
        Long l5 = this.updatedAtMs;
        if (l5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l5.longValue());
        }
        parcel.writeInt(this.hasActivities ? 1 : 0);
    }
}
