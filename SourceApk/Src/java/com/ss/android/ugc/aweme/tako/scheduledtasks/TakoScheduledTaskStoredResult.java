package com.ss.android.ugc.aweme.tako.scheduledtasks;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskStoredResult;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoScheduledTaskStoredResult implements Parcelable {
    public final boolean available;
    public final TakoScheduledTaskItem item;
    public final Long updatedAtMs;
    public static final Parcelable.Creator<TakoScheduledTaskStoredResult> CREATOR = new Parcelable.Creator<TakoScheduledTaskStoredResult>() { // from class: X.1ANp
        @Override // android.os.Parcelable.Creator
        public final TakoScheduledTaskStoredResult createFromParcel(Parcel parcel) {
            return new TakoScheduledTaskStoredResult(parcel.readInt() == 0 ? null : TakoScheduledTaskItem.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TakoScheduledTaskStoredResult[] newArray(int i) {
            return new TakoScheduledTaskStoredResult[i];
        }
    };
    public static final int $stable = 8;

    public TakoScheduledTaskStoredResult(TakoScheduledTaskItem takoScheduledTaskItem, boolean z, Long l) {
        this.item = takoScheduledTaskItem;
        this.available = z;
        this.updatedAtMs = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        TakoScheduledTaskItem takoScheduledTaskItem = this.item;
        if (takoScheduledTaskItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            takoScheduledTaskItem.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.available ? 1 : 0);
        Long l = this.updatedAtMs;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
