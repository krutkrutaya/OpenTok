package com.ss.android.ugc.aweme.creative.model.publish;

import X.0Fll;
import X.0Hy7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PrePublishStatusModel implements Parcelable {
    public static final Parcelable.Creator<PrePublishStatusModel> CREATOR = new 0Hy7();

    @0Fll
    public boolean hasPreCompileSuccess;

    @0Fll
    public String postPagePrePublishId;

    @0Fll
    public final TrackParams trackParams;

    public PrePublishStatusModel() {
        this(0);
    }

    public /* synthetic */ PrePublishStatusModel(int i) {
        this(true, null, new TrackParams(0));
    }

    public PrePublishStatusModel(boolean z, String str, TrackParams trackParams) {
        this.hasPreCompileSuccess = z;
        this.postPagePrePublishId = str;
        this.trackParams = trackParams;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.hasPreCompileSuccess ? 1 : 0);
        parcel.writeString(this.postPagePrePublishId);
        this.trackParams.writeToParcel(parcel, i);
    }
}
