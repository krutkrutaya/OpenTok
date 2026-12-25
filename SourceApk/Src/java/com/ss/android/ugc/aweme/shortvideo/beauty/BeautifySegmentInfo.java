package com.ss.android.ugc.aweme.shortvideo.beauty;

import X.03EW;
import X.0J1J;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BeautifySegmentInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<BeautifySegmentInfo> CREATOR = new 0J1J();

    @03EW("beautify_used")
    public int beautifyUsed;

    @03EW("beauty_snapshot")
    public BeautySnapshot beautySnapshot;

    public BeautifySegmentInfo() {
        this(-1, null);
    }

    public BeautifySegmentInfo(int i, BeautySnapshot beautySnapshot) {
        this.beautifyUsed = i;
        this.beautySnapshot = beautySnapshot;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int getBeautifyUsed() {
        return this.beautifyUsed;
    }

    public final BeautySnapshot getBeautySnapshot() {
        return this.beautySnapshot;
    }

    public final void setBeautifyUsed(int i) {
        this.beautifyUsed = i;
    }

    public final void setBeautySnapshot(BeautySnapshot beautySnapshot) {
        this.beautySnapshot = beautySnapshot;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.beautifyUsed);
        BeautySnapshot beautySnapshot = this.beautySnapshot;
        if (beautySnapshot == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            beautySnapshot.writeToParcel(parcel, i);
        }
    }
}
