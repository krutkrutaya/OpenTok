package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.1503;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CMPreviewInfo implements Parcelable {
    public static final Parcelable.Creator<CMPreviewInfo> CREATOR = new 1503();

    @03EW("is_preview_enabled")
    public boolean isPreviewEnabled;

    @03EW("preview_duration_in_ms")
    public long previewDurationTimeInMs;

    @03EW("preview_start_time_in_ms")
    public long previewStartTimeInMs;

    public CMPreviewInfo() {
        this(0L, 0L, true);
    }

    public CMPreviewInfo(long j, long j2, boolean z) {
        this.previewStartTimeInMs = j;
        this.previewDurationTimeInMs = j2;
        this.isPreviewEnabled = z;
    }

    public final CMPreviewInfo copy(long j, long j2, boolean z) {
        return new CMPreviewInfo(j, j2, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CMPreviewInfo)) {
            return false;
        }
        CMPreviewInfo cMPreviewInfo = (CMPreviewInfo) obj;
        return this.previewStartTimeInMs == cMPreviewInfo.previewStartTimeInMs && this.previewDurationTimeInMs == cMPreviewInfo.previewDurationTimeInMs && this.isPreviewEnabled == cMPreviewInfo.isPreviewEnabled;
    }

    public final long getPreviewDurationTimeInMs() {
        return this.previewDurationTimeInMs;
    }

    public final long getPreviewStartTimeInMs() {
        return this.previewStartTimeInMs;
    }

    public int hashCode() {
        return (((00fM.S2(this.previewStartTimeInMs) * 31) + 00fM.S2(this.previewDurationTimeInMs)) * 31) + 00fM.T2(this.isPreviewEnabled);
    }

    public final boolean isPreviewEnabled() {
        return this.isPreviewEnabled;
    }

    public final void setPreviewDurationTimeInMs(long j) {
        this.previewDurationTimeInMs = j;
    }

    public final void setPreviewEnabled(boolean z) {
        this.isPreviewEnabled = z;
    }

    public final void setPreviewStartTimeInMs(long j) {
        this.previewStartTimeInMs = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CMPreviewInfo(previewStartTimeInMs=");
        sbLIZ.append(this.previewStartTimeInMs);
        sbLIZ.append(", previewDurationTimeInMs=");
        sbLIZ.append(this.previewDurationTimeInMs);
        sbLIZ.append(", isPreviewEnabled=");
        sbLIZ.append(this.isPreviewEnabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.previewStartTimeInMs);
        parcel.writeLong(this.previewDurationTimeInMs);
        parcel.writeInt(this.isPreviewEnabled ? 1 : 0);
    }
}
