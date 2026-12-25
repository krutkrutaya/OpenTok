package com.ss.android.ugc.aweme.creative.model.edit;

import X.0Fll;
import X.0oHV;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class VideoImageSeparateSwitchModel implements Parcelable {
    public static final Parcelable.Creator<VideoImageSeparateSwitchModel> CREATOR = new 0oHV();

    @0Fll
    public final long clickSwitchUITimeStamp;

    @0Fll
    public final boolean hasUserCanceledMusic;

    @0Fll
    public final long processDoneTimestamp;

    public VideoImageSeparateSwitchModel() {
        this(-1L, -1L, false);
    }

    public VideoImageSeparateSwitchModel(long j, long j2, boolean z) {
        this.clickSwitchUITimeStamp = j;
        this.processDoneTimestamp = j2;
        this.hasUserCanceledMusic = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.clickSwitchUITimeStamp);
        parcel.writeLong(this.processDoneTimestamp);
        parcel.writeInt(this.hasUserCanceledMusic ? 1 : 0);
    }
}
