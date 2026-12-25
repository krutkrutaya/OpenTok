package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CreativeDurationExtra;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CreativeDurationExtra implements Parcelable, Serializable {
    public static final Parcelable.Creator<CreativeDurationExtra> CREATOR = new Parcelable.Creator<CreativeDurationExtra>() { // from class: X.0I2D
        @Override // android.os.Parcelable.Creator
        public final CreativeDurationExtra createFromParcel(Parcel parcel) {
            return new CreativeDurationExtra(parcel.readLong(), parcel.readLong(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final CreativeDurationExtra[] newArray(int i) {
            return new CreativeDurationExtra[i];
        }
    };

    @03EW("shoot_publish_duration")
    public long shootPublishDuration;

    @03EW("start_edit_draft_time")
    public long startEditDraftTime;

    @03EW("start_time")
    public long startTime;

    public CreativeDurationExtra() {
        this(0L, 0L, 0L);
    }

    public CreativeDurationExtra(long j) {
        this(j, 0L, 0L);
    }

    public CreativeDurationExtra(long j, long j2) {
        this(j, j2, 0L);
    }

    public CreativeDurationExtra(long j, long j2, long j3) {
        this.startTime = j;
        this.shootPublishDuration = j2;
        this.startEditDraftTime = j3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final long getShootPublishDuration() {
        return this.shootPublishDuration;
    }

    public final long getStartEditDraftTime() {
        return this.startEditDraftTime;
    }

    public final long getStartTime() {
        return this.startTime;
    }

    public final void setShootPublishDuration(long j) {
        this.shootPublishDuration = j;
    }

    public final void setStartEditDraftTime(long j) {
        this.startEditDraftTime = j;
    }

    public final void setStartTime(long j) {
        this.startTime = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.startTime);
        parcel.writeLong(this.shootPublishDuration);
        parcel.writeLong(this.startEditDraftTime);
    }
}
